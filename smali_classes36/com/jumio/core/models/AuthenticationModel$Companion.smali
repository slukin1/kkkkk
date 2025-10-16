.class public final Lcom/jumio/core/models/AuthenticationModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/models/AuthenticationModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/jumio/core/models/AuthenticationModel$Companion;",
        "",
        "",
        "string",
        "Lcom/jumio/core/models/AuthenticationModel;",
        "fromString",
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
    invoke-direct {p0}, Lcom/jumio/core/models/AuthenticationModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/jumio/core/models/AuthenticationModel;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    sget-object p1, Lcom/jumio/core/models/AuthenticationModel$DecisionType;->NOT_AVAILABLE:Lcom/jumio/core/models/AuthenticationModel$DecisionType;

    .line 8
    .line 9
    const-string v1, "decisionType"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Ljumio/core/h4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Lcom/jumio/core/models/AuthenticationModel$DecisionType;

    .line 16
    .line 17
    new-instance v0, Lcom/jumio/core/models/AuthenticationModel;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/jumio/core/models/AuthenticationModel;-><init>(Lcom/jumio/core/models/AuthenticationModel$DecisionType;)V

    .line 21
    return-object v0

    .line 22
    .line 23
    :catch_0
    new-instance p1, Lcom/jumio/core/models/AuthenticationModel;

    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v1, v0, v1}, Lcom/jumio/core/models/AuthenticationModel;-><init>(Lcom/jumio/core/models/AuthenticationModel$DecisionType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    return-object p1
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method
