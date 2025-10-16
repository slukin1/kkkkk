.class public final Lcom/sumsub/sns/internal/ml/core/b$h;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/ml/core/b;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlinx/coroutines/f0;",
        "Lcom/sumsub/sns/internal/ml/core/e$a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/ml/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/ml/core/b<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/ml/core/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/ml/core/b<",
            "TInput;TOutput;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b$h;->a:Lcom/sumsub/sns/internal/ml/core/b;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/sumsub/sns/internal/ml/core/b$h;->b:Lkotlin/jvm/functions/Function0;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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

.method public static final a(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/internal/ml/core/b;)Lcom/sumsub/sns/internal/ml/core/e$a;
    .locals 2

    const/4 v0, 0x1

    .line 9
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lcom/sumsub/sns/internal/ml/core/b;Z)V

    .line 11
    new-instance v1, Lcom/sumsub/sns/internal/ml/core/e$a$d;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/ml/core/e$a$d;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/sumsub/sns/internal/ml/core/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lcom/sumsub/sns/internal/ml/core/b;Z)V

    .line 13
    sget-object v0, Lcom/sumsub/sns/internal/ml/core/c;->a:Lcom/sumsub/sns/internal/ml/core/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/ml/core/b;->d(Lcom/sumsub/sns/internal/ml/core/b;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Error while executing ML model"

    invoke-virtual {v0, p1, v1, p0}, Lcom/sumsub/sns/internal/ml/core/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    new-instance v1, Lcom/sumsub/sns/internal/ml/core/e$a$b;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/ml/core/e$a$b;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 15
    :goto_1
    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lcom/sumsub/sns/internal/ml/core/b;Z)V

    .line 16
    sget-object v0, Lcom/sumsub/sns/internal/ml/core/c;->a:Lcom/sumsub/sns/internal/ml/core/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/ml/core/b;->d(Lcom/sumsub/sns/internal/ml/core/b;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Error while loading ML model"

    invoke-virtual {v0, p1, v1, p0}, Lcom/sumsub/sns/internal/ml/core/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    new-instance v1, Lcom/sumsub/sns/internal/ml/core/e$a$b;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/ml/core/e$a$b;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 18
    :goto_2
    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lcom/sumsub/sns/internal/ml/core/b;Z)V

    .line 19
    sget-object v0, Lcom/sumsub/sns/internal/ml/core/c;->a:Lcom/sumsub/sns/internal/ml/core/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/ml/core/b;->d(Lcom/sumsub/sns/internal/ml/core/b;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Can\'t find Native TensorFlow library"

    invoke-virtual {v0, p1, v1, p0}, Lcom/sumsub/sns/internal/ml/core/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    new-instance v1, Lcom/sumsub/sns/internal/ml/core/e$a$b;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/ml/core/e$a$b;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/f0;)Lcom/sumsub/sns/internal/ml/core/e$a;
    .locals 7
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/f0;",
            ")",
            "Lcom/sumsub/sns/internal/ml/core/e$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b$h;->a:Lcom/sumsub/sns/internal/ml/core/b;

    invoke-static {p1}, Lcom/sumsub/sns/internal/ml/core/b;->f(Lcom/sumsub/sns/internal/ml/core/b;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/core/b$h;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/core/b$h;->a:Lcom/sumsub/sns/internal/ml/core/b;

    new-instance v2, Lcom/sumsub/sns/internal/ml/core/g;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/ml/core/g;-><init>(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/internal/ml/core/b;)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/core/b$h;->a:Lcom/sumsub/sns/internal/ml/core/b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/core/b;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Lcom/sumsub/sns/internal/ml/core/e$a;

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/core/b$h;->a:Lcom/sumsub/sns/internal/ml/core/b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/core/b;->c()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/ml/core/e$a;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b$h;->a:Lcom/sumsub/sns/internal/ml/core/b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lcom/sumsub/sns/internal/ml/core/b;Z)V

    .line 7
    sget-object v1, Lcom/sumsub/sns/internal/ml/core/c;->a:Lcom/sumsub/sns/internal/ml/core/c;

    iget-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b$h;->a:Lcom/sumsub/sns/internal/ml/core/b;

    invoke-static {p1}, Lcom/sumsub/sns/internal/ml/core/b;->d(Lcom/sumsub/sns/internal/ml/core/b;)Ljava/lang/String;

    move-result-object v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MlSolution timeout ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/core/b$h;->a:Lcom/sumsub/sns/internal/ml/core/b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/core/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/ml/core/c;->a(Lcom/sumsub/sns/internal/ml/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    new-instance p1, Lcom/sumsub/sns/internal/ml/core/e$a$e;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/ml/core/e$a$e;-><init>()V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lkotlinx/coroutines/f0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/ml/core/b$h;->a(Lkotlinx/coroutines/f0;)Lcom/sumsub/sns/internal/ml/core/e$a;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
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
.end method
