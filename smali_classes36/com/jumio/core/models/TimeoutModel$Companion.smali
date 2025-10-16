.class public final Lcom/jumio/core/models/TimeoutModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/models/TimeoutModel;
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
        "Lcom/jumio/core/models/TimeoutModel$Companion;",
        "",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lcom/jumio/core/models/TimeoutModel;",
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
    invoke-direct {p0}, Lcom/jumio/core/models/TimeoutModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/TimeoutModel;
    .locals 16
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    new-instance v12, Lcom/jumio/core/models/TimeoutModel;

    .line 5
    .line 6
    const-string v1, "upload"

    .line 7
    .line 8
    const/16 v2, 0x4e20

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    move-result v1

    .line 13
    .line 14
    const-string v3, "upload4K"

    .line 15
    .line 16
    const/16 v4, 0x2710

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    move-result v3

    .line 21
    .line 22
    const-string v5, "usability"

    .line 23
    .line 24
    const/16 v6, 0x3a98

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    move-result v5

    .line 29
    .line 30
    const-string v7, "finalize"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    move-result v7

    .line 35
    .line 36
    const-string v8, "extractdata"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 40
    move-result v8

    .line 41
    .line 42
    const-string v2, "analytics"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    move-result v9

    .line 47
    .line 48
    const-string v2, "reporting"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    move-result v10

    .line 53
    .line 54
    const-string v2, "iproovtoken"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 58
    move-result v11

    .line 59
    .line 60
    const-string v2, "iproovvalidate"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 64
    move-result v13

    .line 65
    .line 66
    const-string v2, "cdn"

    .line 67
    .line 68
    const/16 v4, 0x7530

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    move-result v14

    .line 73
    .line 74
    const-string v2, "authentication"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 78
    move-result v15

    .line 79
    move-object v0, v12

    .line 80
    move v2, v3

    .line 81
    move v3, v5

    .line 82
    move v4, v7

    .line 83
    move v5, v8

    .line 84
    move v6, v9

    .line 85
    move v7, v10

    .line 86
    move v8, v11

    .line 87
    move v9, v13

    .line 88
    move v10, v14

    .line 89
    move v11, v15

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v0 .. v11}, Lcom/jumio/core/models/TimeoutModel;-><init>(IIIIIIIIIII)V

    .line 93
    return-object v12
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
.end method
