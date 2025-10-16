.class public Lcom/geetest/sdk/ac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/geetest/sdk/aj;

.field private static b:Lcom/geetest/sdk/ae;

.field static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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
.end method

.method public static a()V
    .locals 2

    .line 2
    sget-object v0, Lcom/geetest/sdk/ac;->b:Lcom/geetest/sdk/ae;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/geetest/sdk/ae;->a()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Please initialize Logan first"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/geetest/sdk/am;)V
    .locals 6

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, ""

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 7
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :try_start_1
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    move-object v2, v1

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :goto_1
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd"

    invoke-direct {p0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fileDate"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "appId"

    .line 13
    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "unionId"

    .line 14
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "deviceId"

    .line 15
    invoke-interface {v0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "buildVersion"

    .line 16
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "appVersion"

    .line 17
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "platform"

    const-string p3, "1"

    .line 18
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "X-AUTH-KEY"

    const-string p3, "191254678"

    .line 19
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {p1, p0, v0, p5}, Lcom/geetest/sdk/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/geetest/sdk/am;)V

    return-void
.end method

.method public static a(Lcom/geetest/sdk/ad;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/geetest/sdk/ae;->a(Lcom/geetest/sdk/ad;)Lcom/geetest/sdk/ae;

    move-result-object p0

    sput-object p0, Lcom/geetest/sdk/ac;->b:Lcom/geetest/sdk/ae;

    return-void
.end method

.method public static a(Lcom/geetest/sdk/aj;)V
    .locals 0

    .line 31
    sput-object p0, Lcom/geetest/sdk/ac;->a:Lcom/geetest/sdk/aj;

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    .line 29
    sget-object v0, Lcom/geetest/sdk/ac;->a:Lcom/geetest/sdk/aj;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0, p0, p1}, Lcom/geetest/sdk/aj;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/geetest/sdk/am;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/geetest/sdk/am;",
            ")V"
        }
    .end annotation

    .line 21
    sget-object v0, Lcom/geetest/sdk/ac;->b:Lcom/geetest/sdk/ae;

    if-eqz v0, :cond_0

    .line 22
    new-instance v0, Lcom/geetest/sdk/an;

    invoke-direct {v0}, Lcom/geetest/sdk/an;-><init>()V

    .line 23
    invoke-virtual {v0, p0}, Lcom/geetest/sdk/an;->a(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, p3}, Lcom/geetest/sdk/an;->a(Lcom/geetest/sdk/am;)V

    .line 25
    invoke-virtual {v0, p2}, Lcom/geetest/sdk/an;->a(Ljava/util/Map;)V

    .line 26
    sget-object p0, Lcom/geetest/sdk/ac;->b:Lcom/geetest/sdk/ae;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/geetest/sdk/ae;->a([Ljava/lang/String;Lcom/geetest/sdk/ao;)V

    return-void

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Please initialize Logan first"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Z)V
    .locals 0

    .line 28
    sput-boolean p0, Lcom/geetest/sdk/ac;->c:Z

    return-void
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/geetest/sdk/ac;->b:Lcom/geetest/sdk/ae;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/geetest/sdk/ae;->a(Ljava/lang/String;I)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string p1, "Please initialize Logan first"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p0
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
.end method
