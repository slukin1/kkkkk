.class public final Lcom/kubi/sdk/site/startup/SiteStartupTask;
.super Ljava/lang/Object;
.source "SiteStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/sdk/site/startup/SiteStartupTask;",
        "Lcom/kubi/sdk/startup/b;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "LSite_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSiteStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SiteStartupTask.kt\ncom/kubi/sdk/site/startup/SiteStartupTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,43:1\n44#2,4:44\n*S KotlinDebug\n*F\n+ 1 SiteStartupTask.kt\ncom/kubi/sdk/site/startup/SiteStartupTask\n*L\n35#1:44,4\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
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
.end method


# virtual methods
.method public run(Landroid/app/Application;)V
    .locals 6
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    const-string p1, "Startup"

    .line 3
    .line 4
    const-string v0, "SiteStartupTask start"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    sget-object p1, Lcom/kubi/sdk/site/rebirth/AppRebirth;->a:Lcom/kubi/sdk/site/rebirth/AppRebirth;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kubi/sdk/site/rebirth/AppRebirth;->d()V

    .line 13
    .line 14
    sget-object p1, Lcom/kubi/sdk/site/migration/SiteMigrationService;->a:Lcom/kubi/sdk/site/migration/SiteMigrationService;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/kubi/sdk/site/migration/SiteMigrationService;->e()V

    .line 18
    .line 19
    new-instance p1, Lkotlinx/coroutines/e0;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "siteUpdate"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Lkotlinx/coroutines/e0;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->t0:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    .line 28
    .line 29
    new-instance v1, Lcom/kubi/sdk/site/startup/SiteStartupTask$a;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/kubi/sdk/site/startup/SiteStartupTask$a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    new-instance v3, Lcom/kubi/sdk/site/startup/SiteStartupTask$run$1;

    .line 43
    const/4 p1, 0x0

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, p1}, Lcom/kubi/sdk/site/startup/SiteStartupTask$run$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 47
    const/4 v4, 0x3

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 54
    return-void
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
.end method
