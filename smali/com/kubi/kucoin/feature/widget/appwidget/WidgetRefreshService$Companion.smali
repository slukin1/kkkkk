.class public final Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion;
.super Ljava/lang/Object;
.source "WidgetRefreshService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0013\u001a\u00020\u0004J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u0016\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u001f\u0010\u0008\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion;",
        "",
        "()V",
        "ACTION_FOREGROUND_NOTIFY",
        "",
        "TAG_UPDATE_DURATION",
        "UPDATE_MESSAGE",
        "",
        "refreshObs",
        "Lio/reactivex/subjects/PublishSubject;",
        "",
        "kotlin.jvm.PlatformType",
        "getRefreshObs",
        "()Lio/reactivex/subjects/PublishSubject;",
        "tradeLists",
        "",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "getTradeLists",
        "()Ljava/util/List;",
        "getKeyValues",
        "startService",
        "",
        "context",
        "Landroid/content/Context;",
        "stopSelf",
        "log",
        "MarketMonitorLib_googleRelease"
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
        "SMAP\nWidgetRefreshService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetRefreshService.kt\ncom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 MarketMonitorIssue.kt\ncom/kubi/market/monitor/lib/exeption/MarketMonitorIssueKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,287:1\n1#2:288\n45#3,4:289\n1002#4,2:293\n*S KotlinDebug\n*F\n+ 1 WidgetRefreshService.kt\ncom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion\n*L\n83#1:289,4\n96#1:293,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeyValues()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/market/monitor/lib/ui/floating/FloatingWindowConfigManager;->a:Lcom/kubi/market/monitor/lib/ui/floating/FloatingWindowConfigManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/market/monitor/lib/ui/floating/FloatingWindowConfigManager;->k()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion$a;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    if-le v0, v2, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion$b;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion$b;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    .line 41
    :cond_0
    sget-object v7, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion$getKeyValues$3;->INSTANCE:Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion$getKeyValues$3;

    .line 42
    .line 43
    const/16 v8, 0x1e

    .line 44
    const/4 v9, 0x0

    .line 45
    .line 46
    const-string v2, ","

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    .line 52
    .line 53
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    return-object v0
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

.method public final getRefreshObs()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;->g()Lio/reactivex/subjects/PublishSubject;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public final getTradeLists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/data/entity/TradeItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;->h()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public final startService(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion;->getKeyValues()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    const-class v0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/blankj/utilcode/util/a0;->a(Ljava/lang/Class;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    sget-object v1, Lcom/kubi/kucoin/feature/widget/floating/FloatingManager;->a:Lcom/kubi/kucoin/feature/widget/floating/FloatingManager;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/kubi/kucoin/feature/widget/floating/FloatingManager;->g()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetProvider;->a:Lcom/kubi/kucoin/feature/widget/appwidget/WidgetProvider$Companion;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetProvider$Companion;->getAppWidgetIds(Landroid/content/Context;)[I

    .line 32
    move-result-object v1

    .line 33
    array-length v1, v1

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    .line 40
    :goto_0
    if-nez v1, :cond_2

    .line 41
    .line 42
    :cond_1
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :catch_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v2, 0x1a

    .line 54
    .line 55
    if-lt v1, v2, :cond_2

    .line 56
    .line 57
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    const-string v0, "action_foreground_notify"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1}, Landroidx/media3/common/util/n;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    move-object v1, p1

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/kubi/sdk/ex/BaseCommonExKt;->c(Ljava/lang/Throwable;)Z

    .line 75
    move-result p1

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    new-instance p1, Lcom/kubi/market/monitor/lib/exeption/MarketMonitorException;

    .line 80
    .line 81
    const/16 v5, 0x8

    .line 82
    const/4 v6, 0x0

    .line 83
    .line 84
    const-string v2, "WidgetRefreshService"

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    move-object v0, p1

    .line 88
    .line 89
    .line 90
    invoke-direct/range {v0 .. v6}, Lcom/kubi/market/monitor/lib/exeption/MarketMonitorException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    const/4 v0, 0x2

    .line 92
    const/4 v1, 0x0

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1, v0, v1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 96
    :cond_2
    :goto_1
    return-void
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final stopSelf(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kucoin/feature/widget/floating/FloatingManager;->a:Lcom/kubi/kucoin/feature/widget/floating/FloatingManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kucoin/feature/widget/floating/FloatingManager;->g()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetProvider;->a:Lcom/kubi/kucoin/feature/widget/appwidget/WidgetProvider$Companion;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetProvider$Companion;->getAppWidgetIds(Landroid/content/Context;)[I

    .line 14
    move-result-object v0

    .line 15
    array-length v0, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "refreshService"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    new-instance p2, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 34
    :cond_0
    return-void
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
.end method
