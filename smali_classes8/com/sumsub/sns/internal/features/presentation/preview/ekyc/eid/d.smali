.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lde/authada/library/api/authentication/Authentication;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lde/authada/library/api/pinChanger/PinChanger;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lde/authada/library/api/unblock/Unblocker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->a:Ljava/lang/ref/WeakReference;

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


# virtual methods
.method public final a()V
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->b()V

    .line 17
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->c()V

    .line 18
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->d()V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a;)V
    .locals 7
    .param p1    # Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$g;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$g;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$g;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$g;->j()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$g;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$g;->f()Lde/authada/library/api/authentication/StartCallback;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$g;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    move-object v0, p0

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->a(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;Lde/authada/library/api/authentication/StartCallback;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$d;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$d;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$d;->h()Lde/authada/library/api/authentication/Pin;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$d;->f()Lde/authada/library/api/Can;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$d;->e()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$d;->g()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    .line 6
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->a(Lde/authada/library/api/authentication/Pin;Lde/authada/library/api/Can;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 7
    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$e;

    if-eqz v0, :cond_2

    .line 8
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$e;->l()Lde/authada/library/api/pinChanger/TPin;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$e;->k()Lde/authada/library/api/authentication/Pin;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$e;->h()Lde/authada/library/api/Can;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$e;->j()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$e;->g()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/c;

    move-result-object v5

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$e;->i()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->a(Lde/authada/library/api/pinChanger/TPin;Lde/authada/library/api/authentication/Pin;Lde/authada/library/api/Can;Ljava/lang/Integer;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/c;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 10
    :cond_2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$f;

    if-eqz v0, :cond_3

    .line 11
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$f;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$f;->f()Lde/authada/library/api/unblock/Puk;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$f;->d()Lde/authada/library/api/unblock/UnblockerCallback;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    .line 12
    invoke-virtual {p0, v0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->a(Lde/authada/library/api/unblock/Puk;Lde/authada/library/api/unblock/UnblockerCallback;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 13
    :cond_3
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$a;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->c()V

    goto :goto_0

    .line 14
    :cond_4
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$b;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->d()V

    goto :goto_0

    .line 15
    :cond_5
    instance-of p1, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/a$c;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->b()V

    :cond_6
    :goto_0
    return-void
.end method

.method public final a(Lde/authada/library/api/authentication/Pin;Lde/authada/library/api/Can;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/b;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/authada/library/api/authentication/Pin;",
            "Lde/authada/library/api/Can;",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->b:Lde/authada/library/api/authentication/Authentication;

    if-nez v0, :cond_1

    .line 26
    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/h;

    .line 27
    invoke-virtual {p1}, Lde/authada/library/api/authentication/Pin;->getPin()[I

    move-result-object v0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {p2}, Lde/authada/library/api/Can;->getCan()[I

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    invoke-direct {p3, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 31
    :cond_1
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d$a;

    invoke-direct {v0, p3, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/b;Lde/authada/library/api/authentication/Pin;)V

    if-eqz p2, :cond_2

    .line 32
    :try_start_0
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->b:Lde/authada/library/api/authentication/Authentication;

    if-eqz p3, :cond_2

    invoke-interface {p3, p2}, Lde/authada/library/api/authentication/Authentication;->setCan(Lde/authada/library/api/Can;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->b:Lde/authada/library/api/authentication/Authentication;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1, v0}, Lde/authada/library/api/authentication/Authentication;->pinAuthentication(Lde/authada/library/api/authentication/Pin;Lde/authada/library/api/authentication/AuthenticationCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 34
    :goto_2
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    return-void
.end method

.method public final a(Lde/authada/library/api/pinChanger/TPin;Lde/authada/library/api/authentication/Pin;Lde/authada/library/api/Can;Ljava/lang/Integer;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/c;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/authada/library/api/pinChanger/TPin;",
            "Lde/authada/library/api/authentication/Pin;",
            "Lde/authada/library/api/Can;",
            "Ljava/lang/Integer;",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d$b;

    invoke-direct {v0, p5, p1, p2, p4}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/c;Lde/authada/library/api/pinChanger/TPin;Lde/authada/library/api/authentication/Pin;Ljava/lang/Integer;)V

    :try_start_0
    iget-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/app/Activity;

    if-eqz p5, :cond_2

    .line 36
    sget-object v1, Lde/authada/library/api/AuthadaAuthenticationLibrary;->INSTANCE:Lde/authada/library/api/AuthadaAuthenticationLibrary;

    invoke-virtual {v1}, Lde/authada/library/api/AuthadaAuthenticationLibrary;->pinChanger()Lde/authada/library/api/pinChanger/PinChanger;

    move-result-object v1

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->c:Lde/authada/library/api/pinChanger/PinChanger;

    if-eqz p3, :cond_0

    if-eqz v1, :cond_0

    .line 37
    invoke-interface {v1, p3}, Lde/authada/library/api/pinChanger/PinChanger;->setCan(Lde/authada/library/api/Can;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p4, :cond_1

    .line 38
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->c:Lde/authada/library/api/pinChanger/PinChanger;

    if-eqz p3, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-interface {p3, p4}, Lde/authada/library/api/pinChanger/PinChanger;->_useForTestingOnlySetSixthDigitOfOldPin(I)V

    .line 39
    :cond_1
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->c:Lde/authada/library/api/pinChanger/PinChanger;

    if-eqz p3, :cond_3

    invoke-interface {p3, p1, p2, p5, v0}, Lde/authada/library/api/pinChanger/PinChanger;->changeFiveDigitPin(Lde/authada/library/api/pinChanger/TPin;Lde/authada/library/api/authentication/Pin;Landroid/app/Activity;Lde/authada/library/api/pinChanger/PinChangerCallback;)V

    goto :goto_2

    .line 40
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_1
    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method public final a(Lde/authada/library/api/unblock/Puk;Lde/authada/library/api/unblock/UnblockerCallback;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/authada/library/api/unblock/Puk;",
            "Lde/authada/library/api/unblock/UnblockerCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 43
    sget-object v1, Lde/authada/library/api/AuthadaAuthenticationLibrary;->INSTANCE:Lde/authada/library/api/AuthadaAuthenticationLibrary;

    invoke-virtual {v1}, Lde/authada/library/api/AuthadaAuthenticationLibrary;->unblocker()Lde/authada/library/api/unblock/Unblocker;

    move-result-object v1

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->d:Lde/authada/library/api/unblock/Unblocker;

    if-eqz v1, :cond_1

    .line 44
    invoke-interface {v1, p1, v0, p2}, Lde/authada/library/api/unblock/Unblocker;->unblock(Lde/authada/library/api/unblock/Puk;Landroid/app/Activity;Lde/authada/library/api/unblock/UnblockerCallback;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :goto_0
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;Lde/authada/library/api/authentication/StartCallback;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/net/URL;",
            "Ljava/lang/String;",
            "Lde/authada/library/api/authentication/StartCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 20
    sget-object v1, Lde/authada/library/api/AuthadaAuthenticationLibraryConfig;->Companion:Lde/authada/library/api/AuthadaAuthenticationLibraryConfig$Companion;

    invoke-virtual {v1, p2, p3, v0}, Lde/authada/library/api/AuthadaAuthenticationLibraryConfig$Companion;->newInstance(Ljava/net/URL;Ljava/lang/String;Landroid/app/Activity;)Lde/authada/library/api/AuthadaAuthenticationLibraryConfig;

    move-result-object p2

    .line 21
    sget-object p3, Lde/authada/library/api/AuthadaAuthenticationLibrary;->INSTANCE:Lde/authada/library/api/AuthadaAuthenticationLibrary;

    invoke-virtual {p3, p2}, Lde/authada/library/api/AuthadaAuthenticationLibrary;->authenticate(Lde/authada/library/api/AuthadaAuthenticationLibraryConfig;)Lde/authada/library/api/authentication/Authentication;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->b:Lde/authada/library/api/authentication/Authentication;

    if-eqz v0, :cond_1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p4

    .line 22
    invoke-static/range {v0 .. v5}, Lde/authada/library/api/authentication/Authentication$DefaultImpls;->start$default(Lde/authada/library/api/authentication/Authentication;Ljava/lang/String;Lde/authada/library/api/authentication/StartCallback;Lde/authada/library/api/analytics/AnalyticsCallback;ILjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :goto_0
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->b:Lde/authada/library/api/authentication/Authentication;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lde/authada/library/api/authentication/Authentication;->stop()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->b:Lde/authada/library/api/authentication/Authentication;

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

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->c:Lde/authada/library/api/pinChanger/PinChanger;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lde/authada/library/api/pinChanger/PinChanger;->stop()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->c:Lde/authada/library/api/pinChanger/PinChanger;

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

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->d:Lde/authada/library/api/unblock/Unblocker;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lde/authada/library/api/unblock/Unblocker;->stop()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/d;->d:Lde/authada/library/api/unblock/Unblocker;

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
