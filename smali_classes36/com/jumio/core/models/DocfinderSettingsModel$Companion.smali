.class public final Lcom/jumio/core/models/DocfinderSettingsModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/models/DocfinderSettingsModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/jumio/core/models/DocfinderSettingsModel$Companion;",
        "",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lcom/jumio/core/models/DocfinderSettingsModel;",
        "fromJson",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/jumio/core/models/DocfinderSettingsModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/DocfinderSettingsModel;
    .locals 8
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v7, Lcom/jumio/core/models/DocfinderSettingsModel;

    .line 3
    .line 4
    const-string v0, "frameRateThreshold"

    .line 5
    const/4 v1, 0x4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 9
    move-result v1

    .line 10
    .line 11
    const-string v0, "samplingTimeInMs"

    .line 12
    .line 13
    .line 14
    const-wide/32 v2, 0x3b9aca00

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 18
    move-result-wide v2

    .line 19
    .line 20
    const-string v0, "violationLimit"

    .line 21
    const/4 v4, 0x3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    move-result v4

    .line 26
    .line 27
    const-string v0, "modelInitTimeoutInMs"

    .line 28
    .line 29
    const-wide/16 v5, 0x1388

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 33
    move-result-wide v5

    .line 34
    move-object v0, v7

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/jumio/core/models/DocfinderSettingsModel;-><init>(IJIJ)V

    .line 38
    return-object v7
.end method
