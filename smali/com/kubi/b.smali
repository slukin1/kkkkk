.class public final Lcom/kubi/b;
.super Ljava/lang/Object;
.source "HomeStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/b;",
        "Lcom/kubi/sdk/startup/b;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "HomeLib_googleRelease"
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
        "SMAP\nHomeStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeStartupTask.kt\ncom/kubi/HomeStartupTask\n+ 2 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n*L\n1#1,40:1\n25#2,3:41\n*S KotlinDebug\n*F\n+ 1 HomeStartupTask.kt\ncom/kubi/HomeStartupTask\n*L\n26#1:41,3\n*E\n"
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
    .line 21
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kubi/b;->b()V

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

.method public static final b()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/home/shortcut/e;->a:Lcom/kubi/home/shortcut/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/home/shortcut/e;->g()V

    .line 6
    return-void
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


# virtual methods
.method public run(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object p1, Lcom/kubi/home/utils/HomeConfigHelper;->a:Lcom/kubi/home/utils/HomeConfigHelper;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kubi/home/utils/HomeConfigHelper;->b()V

    .line 6
    .line 7
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 8
    .line 9
    sget-object v1, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-class v2, Lcc/k;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v0, Lcc/k;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lcc/k;->b()V

    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    .line 36
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/kubi/home/utils/HomeConfigHelper;->c()Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;->a:Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;->b()V

    .line 48
    .line 49
    new-instance p1, Lcom/kubi/home/widgets/HomeWidgetRepo;

    .line 50
    .line 51
    .line 52
    invoke-direct {p1}, Lcom/kubi/home/widgets/HomeWidgetRepo;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/kubi/home/widgets/HomeWidgetRepo;->h()Lkotlinx/coroutines/o1;

    .line 56
    .line 57
    sget-object p1, Lcom/kubi/home/widgets/grid/GridNavigationWidgetPreloader;->a:Lcom/kubi/home/widgets/grid/GridNavigationWidgetPreloader;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/kubi/home/widgets/grid/GridNavigationWidgetPreloader;->b()Lkotlinx/coroutines/o1;

    .line 61
    .line 62
    sget-object p1, Lcom/kubi/home/v2/biz/grid/utils/GridNaviDataProvider;->a:Lcom/kubi/home/v2/biz/grid/utils/GridNaviDataProvider;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/kubi/home/v2/biz/grid/utils/GridNaviDataProvider;->g()V

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_1
    sget-object p1, Lcom/kubi/home/common/card/HomeCardsRepository;->a:Lcom/kubi/home/common/card/HomeCardsRepository;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/kubi/home/common/card/HomeCardsRepository;->b()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lxp/g;->c()Ljava/util/concurrent/Executor;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    new-instance v0, Lcom/kubi/a;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0}, Lcom/kubi/a;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    :cond_2
    :goto_1
    return-void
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
.end method
