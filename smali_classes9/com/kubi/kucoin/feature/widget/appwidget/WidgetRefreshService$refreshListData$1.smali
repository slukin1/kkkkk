.class final Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$refreshListData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "WidgetRefreshService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kubi/data/entity/TradeItemBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "list",
        "Ljava/util/ArrayList;",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "kotlin.jvm.PlatformType",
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
        "SMAP\nWidgetRefreshService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetRefreshService.kt\ncom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$refreshListData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,287:1\n1864#2,2:288\n1866#2:291\n1002#2,2:292\n1#3:290\n*S KotlinDebug\n*F\n+ 1 WidgetRefreshService.kt\ncom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$refreshListData$1\n*L\n166#1:288,2\n166#1:291\n170#1:292,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;


# direct methods
.method public constructor <init>(Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$refreshListData$1;->this$0:Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$refreshListData$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/data/entity/TradeItemBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/market/monitor/lib/ui/floating/FloatingWindowConfigManager;->a:Lcom/kubi/market/monitor/lib/ui/floating/FloatingWindowConfigManager;

    invoke-virtual {v0}, Lcom/kubi/market/monitor/lib/ui/floating/FloatingWindowConfigManager;->k()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$refreshListData$1$a;

    invoke-direct {v1}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$refreshListData$1$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Ljava/lang/String;

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kubi/data/entity/TradeItemBean;

    invoke-virtual {v8}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_2
    move-object v7, v1

    :goto_1
    check-cast v7, Lcom/kubi/data/entity/TradeItemBean;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    iput v3, v7, Lcom/kubi/data/entity/TradeItemBean;->index:I

    :goto_2
    move v3, v5

    goto :goto_0

    .line 7
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_5

    new-instance v0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$refreshListData$1$b;

    invoke-direct {v0}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$refreshListData$1$b;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    :cond_5
    sget-object v0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;->f:Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion;

    invoke-virtual {v0}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion;->getTradeLists()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 9
    invoke-virtual {v0}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$Companion;->getTradeLists()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$refreshListData$1;->this$0:Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;

    invoke-static {p1, v2, v3, v1}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;->t(Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;ZILjava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$refreshListData$1;->this$0:Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;

    new-instance v0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetIntent;

    const-string v1, "android.appwidget.action.desktop_widget_hide_loading"

    invoke-direct {v0, v1}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetIntent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
