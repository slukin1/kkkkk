.class public final Ljumio/core/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljumio/core/x6;


# instance fields
.field public final a:Lcom/jumio/core/persistence/DataManager;

.field public final b:Ljumio/core/f2;

.field public final c:Lorg/json/JSONArray;

.field public final d:Lorg/json/JSONArray;

.field public e:Z

.field public final f:Lcom/jumio/analytics/MetaInfo;

.field public g:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/jumio/core/persistence/DataManager;Ljumio/core/f2;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljumio/core/q2;->a:Lcom/jumio/core/persistence/DataManager;

    .line 6
    .line 7
    iput-object p2, p0, Ljumio/core/q2;->b:Ljumio/core/f2;

    .line 8
    .line 9
    new-instance p1, Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Ljumio/core/q2;->c:Lorg/json/JSONArray;

    .line 15
    .line 16
    new-instance p1, Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Ljumio/core/q2;->d:Lorg/json/JSONArray;

    .line 22
    .line 23
    new-instance p1, Lcom/jumio/analytics/MetaInfo;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    .line 27
    .line 28
    iput-object p1, p0, Ljumio/core/q2;->f:Lcom/jumio/analytics/MetaInfo;

    .line 29
    return-void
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
.end method

.method public static final a(Ljumio/core/q2;Lcom/jumio/commons/camera/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljumio/core/q2;->f:Lcom/jumio/analytics/MetaInfo;

    .line 2
    invoke-interface {p1}, Lcom/jumio/commons/camera/b;->getCameraPosition()Lcom/jumio/commons/camera/ImageData$CameraPosition;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "camera"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Ljumio/core/q2;->a:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/models/UploadSettingsModel;

    invoke-virtual {p1, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/UploadSettingsModel;

    .line 4
    iget-object p1, p1, Lcom/jumio/core/models/UploadSettingsModel;->b:Ljumio/core/y6;

    .line 5
    invoke-virtual {p1}, Ljumio/core/y6;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "actualResolution"

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Ljumio/core/q2;->a:Lcom/jumio/core/persistence/DataManager;

    invoke-virtual {p0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/models/UploadSettingsModel;

    .line 7
    iget-object p0, p0, Lcom/jumio/core/models/UploadSettingsModel;->a:Ljumio/core/y6;

    .line 8
    invoke-virtual {p0}, Ljumio/core/y6;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "requestedResolution"

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljumio/core/q2;Lorg/json/JSONObject;Lcom/jumio/core/util/FileDataInterface;)V
    .locals 2

    .line 10
    iget-object v0, p0, Ljumio/core/q2;->c:Lorg/json/JSONArray;

    .line 11
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 12
    :try_start_0
    sget-object p1, Lcom/jumio/commons/utils/FileUtil;->INSTANCE:Lcom/jumio/commons/utils/FileUtil;

    invoke-interface {p2}, Lcom/jumio/core/util/FileDataInterface;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljumio/core/q2;->b:Ljumio/core/f2;

    invoke-interface {v1}, Ljumio/core/f2;->getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/jumio/commons/utils/FileUtil;->readFile(Ljava/lang/String;Lcom/jumio/core/models/AuthorizationModel$SessionKey;)[B

    move-result-object p1

    .line 13
    invoke-interface {p2}, Lcom/jumio/core/util/FileDataInterface;->getFileName()Ljava/lang/String;

    move-result-object v0

    array-length v1, p1

    invoke-interface {p2}, Lcom/jumio/core/util/FileDataInterface;->getMimeType()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, v1}, Ljumio/core/w6;->a(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    .line 14
    iget-object p0, p0, Ljumio/core/q2;->g:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    .line 16
    :goto_1
    const-string p1, "DefaultUploadProcessor"

    const-string p2, "Error adding file data"

    invoke-static {p1, p2, p0}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    throw p0
.end method


# virtual methods
.method public final a(Ljumio/core/v6;)V
    .locals 0

    .line 9
    iput-object p1, p0, Ljumio/core/q2;->g:Lkotlin/jvm/functions/Function3;

    return-void
.end method
