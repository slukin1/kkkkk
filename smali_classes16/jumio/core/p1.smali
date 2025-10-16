.class public final Ljumio/core/p1;
.super Ljumio/core/f0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/jumio/core/Controller;


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljumio/core/p1;->b:Lcom/jumio/core/Controller;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljumio/core/f0;-><init>()V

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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
.end method


# virtual methods
.method public final isRateLimitExceeded()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljumio/core/p1;->b:Lcom/jumio/core/Controller;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-class v1, Lcom/jumio/core/models/BackendModel;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lcom/jumio/core/models/BackendModel;

    .line 15
    .line 16
    iget-object v1, p0, Ljumio/core/p1;->b:Lcom/jumio/core/Controller;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const-class v2, Lcom/jumio/core/models/SettingsModel;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lcom/jumio/core/models/SettingsModel;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/jumio/core/models/SettingsModel;->getThrottlingLimit()I

    .line 32
    move-result v1

    .line 33
    .line 34
    const-class v2, Lcom/jumio/core/cdn/CDNDownload;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/jumio/core/models/BackendModel;->checkAndIncreaseCounter(Ljava/lang/Class;I)Z

    .line 38
    move-result v0

    .line 39
    return v0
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
