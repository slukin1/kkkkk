.class final Lcom/appsflyer/internal/AFj1tSDK$5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFj1tSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFj1tSDK;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/appsflyer/internal/AFj1tSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFj1tSDK;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/appsflyer/internal/AFj1tSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFj1tSDK;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/appsflyer/internal/AFj1tSDK;->H_(Lcom/appsflyer/internal/AFj1tSDK;)Landroid/os/Handler;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/appsflyer/internal/AFj1tSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFj1tSDK;)Ljava/lang/Runnable;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/appsflyer/internal/AFj1tSDK;->H_(Lcom/appsflyer/internal/AFj1tSDK;)Landroid/os/Handler;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/appsflyer/internal/AFj1tSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFj1tSDK;)Ljava/lang/Runnable;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFj1tSDK;->AFAdRevenueData()V

    .line 51
    .line 52
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/appsflyer/internal/AFj1tSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFj1tSDK;Z)Z

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw v1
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
