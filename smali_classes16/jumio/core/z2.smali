.class public final Ljumio/core/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljavax/net/ssl/HttpsURLConnection;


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
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILcom/jumio/core/plugins/AnalyticsPlugin;Ljava/lang/String;)Ljumio/core/y2;
    .locals 10

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 1
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v6

    const-string v7, "https"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 3
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/URLConnection;

    check-cast v6, Ljavax/net/ssl/HttpsURLConnection;

    iput-object v6, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    .line 4
    sget-object v6, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    const-class v7, Lcom/jumio/core/network/TrustManagerInterface;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v6, v7, v9, v8, v9}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 5
    check-cast v6, Lcom/jumio/core/network/TrustManagerInterface;

    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/jumio/core/network/TrustManagerInterface;->setHostname(Ljava/lang/String;)V

    .line 6
    iget-object v5, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v5, :cond_0

    move-object v5, v9

    :cond_0
    new-instance v7, Ljumio/core/t6;

    new-array v8, v4, [Lcom/jumio/core/network/TrustManagerInterface;

    aput-object v6, v8, v3

    check-cast v8, [Ljavax/net/ssl/TrustManager;

    invoke-direct {v7, v8}, Ljumio/core/t6;-><init>([Ljavax/net/ssl/TrustManager;)V

    invoke-virtual {v5, v7}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 7
    iget-object v5, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v5, :cond_1

    move-object v5, v9

    :cond_1
    invoke-virtual {v5, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 8
    iget-object v4, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v4, :cond_2

    move-object v4, v9

    :cond_2
    invoke-virtual {v4, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 9
    iget-object v4, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v4, :cond_3

    move-object v4, v9

    :cond_3
    invoke-virtual {v4, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    if-eqz p3, :cond_5

    .line 10
    iget-object v0, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p4, p1, v3, v0}, Lcom/jumio/core/plugins/AnalyticsPlugin;->reportRequest(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_5
    iget-object v0, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v0, :cond_6

    move-object v0, v9

    :cond_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 12
    iget-object v0, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    if-eqz p3, :cond_9

    .line 13
    iget-object v0, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    move-object v1, p4

    move-object v2, p1

    move v4, v8

    invoke-static/range {v0 .. v7}, Lcom/jumio/core/plugins/AnalyticsPlugin$DefaultImpls;->reportResponse$default(Lcom/jumio/core/plugins/AnalyticsPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Exception;ILjava/lang/Object;)V

    .line 14
    :cond_9
    new-instance v0, Ljumio/core/y2;

    iget-object v1, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v1, :cond_a

    move-object v1, v9

    :cond_a
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    iget-object v2, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v2, :cond_b

    goto :goto_0

    :cond_b
    move-object v9, v2

    :goto_0
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v8, v1, v2}, Ljumio/core/y2;-><init>(IILjava/io/InputStream;)V

    return-object v0

    .line 15
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only https DownloadTasks are supported!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a()V
    .locals 2

    .line 16
    iget-object v0, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_7

    .line 17
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 20
    :try_start_1
    iget-object v1, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v1, :cond_1

    move-object v1, v0

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->getDoOutput()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    iget-object v1, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v1, :cond_2

    move-object v1, v0

    .line 23
    :cond_2
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 24
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 25
    invoke-static {v1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 26
    :cond_3
    :goto_1
    :try_start_2
    iget-object v1, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v1, :cond_4

    move-object v1, v0

    .line 27
    :cond_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 28
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    .line 29
    invoke-static {v1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 30
    :cond_5
    :goto_2
    iget-object v1, p0, Ljumio/core/z2;->a:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    return-void
.end method
