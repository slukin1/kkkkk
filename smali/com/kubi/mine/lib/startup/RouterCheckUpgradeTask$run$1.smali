.class final Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask$run$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RouterCheckUpgradeTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask;->run(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRouterCheckUpgradeTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouterCheckUpgradeTask.kt\ncom/kubi/mine/lib/startup/RouterCheckUpgradeTask$run$1\n+ 2 KThreadPoolEx.kt\ncom/kubi/sdk/thread/KThreadPoolExKt\n*L\n1#1,41:1\n19#2,2:42\n*S KotlinDebug\n*F\n+ 1 RouterCheckUpgradeTask.kt\ncom/kubi/mine/lib/startup/RouterCheckUpgradeTask$run$1\n*L\n30#1:42,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask$run$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask$run$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask$run$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask$run$1;->INSTANCE:Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask$run$1;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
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
    .line 21
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask$run$1;->c()V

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
    .line 21
.end method

.method private static final c()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/a;->e()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/kubi/mine/api/service/IMineService;->a:Lcom/kubi/mine/api/service/IMineService$Companion;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/kubi/mine/api/service/IMineService$Companion;->get()Lcom/kubi/mine/api/service/IMineService;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    new-instance v3, Lcom/kubi/kucoin/g$d;

    .line 23
    .line 24
    .line 25
    invoke-direct {v3}, Lcom/kubi/kucoin/g$d;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    new-instance v6, Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask$run$1$1$1$1;

    .line 36
    .line 37
    .line 38
    invoke-direct {v6, v0}, Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask$run$1$1$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 39
    const/4 v7, 0x0

    .line 40
    .line 41
    .line 42
    invoke-interface/range {v2 .. v7}, Lcom/kubi/mine/api/service/IMineService;->b(Lcom/kubi/kucoin/g;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    :cond_1
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask$run$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance p1, Lcom/kubi/mine/lib/startup/b;

    invoke-direct {p1}, Lcom/kubi/mine/lib/startup/b;-><init>()V

    .line 2
    invoke-static {}, Lxp/g;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
