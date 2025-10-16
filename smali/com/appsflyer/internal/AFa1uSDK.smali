.class public final Lcom/appsflyer/internal/AFa1uSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/appsflyer/internal/AFd1vSDK;


# static fields
.field private static getMonetizationNetwork:Landroid/content/IntentFilter;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    .line 4
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lcom/appsflyer/internal/AFa1uSDK;->getMonetizationNetwork:Landroid/content/IntentFilter;

    .line 10
    return-void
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


# virtual methods
.method public final getMonetizationNetwork(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1vSDK$AFa1ySDK;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    sget-object v2, Lcom/appsflyer/internal/AFa1uSDK;->getMonetizationNetwork:Landroid/content/IntentFilter;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "status"

    .line 14
    const/4 v3, -0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x2

    .line 20
    .line 21
    if-ne v4, v2, :cond_3

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "plugged"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    move-result v2

    .line 29
    const/4 v5, 0x1

    .line 30
    .line 31
    if-eq v2, v5, :cond_2

    .line 32
    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    const/4 v4, 0x4

    .line 35
    .line 36
    if-eq v2, v4, :cond_0

    .line 37
    .line 38
    const-string v0, "other"

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string/jumbo v0, "wireless"

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string/jumbo v0, "usb"

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_2
    const-string v0, "ac"

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_3
    const-string v0, "no"

    .line 55
    .line 56
    :goto_0
    const-string v2, "level"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    move-result v2

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "scale"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    if-eq v3, v2, :cond_4

    .line 70
    .line 71
    if-eq v3, p1, :cond_4

    .line 72
    .line 73
    const/high16 v1, 0x42c80000    # 100.0f

    .line 74
    int-to-float v2, v2

    .line 75
    mul-float/2addr v2, v1

    .line 76
    int-to-float p1, p1

    .line 77
    .line 78
    div-float v1, v2, p1

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :goto_1
    const-string v2, "Device that failed to register receiver"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, p1}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    :cond_4
    :goto_2
    new-instance p1, Lcom/appsflyer/internal/AFd1vSDK$AFa1ySDK;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v1, v0}, Lcom/appsflyer/internal/AFd1vSDK$AFa1ySDK;-><init>(FLjava/lang/String;)V

    .line 90
    return-object p1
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
