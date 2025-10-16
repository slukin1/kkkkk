.class public final Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$RefreshHandler;
.super Landroid/os/Handler;
.source "WidgetRefreshService.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RefreshHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0083\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$RefreshHandler;",
        "Landroid/os/Handler;",
        "(Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;)V",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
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


# instance fields
.field public final synthetic a:Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;


# direct methods
.method public constructor <init>(Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$RefreshHandler;->a:Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 4
    .line 5
    new-instance v0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$RefreshHandler$handleMessage$1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$RefreshHandler;->a:Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, v1, p0}, Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$RefreshHandler$handleMessage$1;-><init>(Landroid/os/Message;Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService;Lcom/kubi/kucoin/feature/widget/appwidget/WidgetRefreshService$RefreshHandler;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 14
    return-void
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
