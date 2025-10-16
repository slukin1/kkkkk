.class public final Lcom/appsflyer/internal/AFi1rSDK$AFa1zSDK;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFi1rSDK;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic getMonetizationNetwork:Lcom/appsflyer/internal/AFi1rSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFi1rSDK;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/appsflyer/internal/AFi1rSDK$AFa1zSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1rSDK;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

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
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1rSDK$AFa1zSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1rSDK;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFi1rSDK;->A_(Lcom/appsflyer/internal/AFi1rSDK;Landroid/net/Network;)V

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

.method public final onLost(Landroid/net/Network;)V
    .locals 1
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1rSDK$AFa1zSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1rSDK;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFi1rSDK;->A_(Lcom/appsflyer/internal/AFi1rSDK;Landroid/net/Network;)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/appsflyer/internal/AFi1rSDK$AFa1zSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1rSDK;

    .line 8
    .line 9
    const-string v0, "NetworkLost"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/appsflyer/internal/AFi1rSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFi1rSDK;Ljava/lang/String;)V

    .line 13
    return-void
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
