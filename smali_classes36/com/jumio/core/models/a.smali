.class public final Lcom/jumio/core/models/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/jumio/core/models/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/jumio/core/models/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/jumio/core/models/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/jumio/core/models/a;->a:Lcom/jumio/core/models/a;

    .line 8
    return-void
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lorg/json/JSONObject;

    .line 3
    .line 4
    new-instance v0, Lcom/jumio/sdk/consent/JumioConsentItem;

    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    const-string v2, "privacyPolicyUrl"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    const-string v3, "text"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    sget-object v4, Lcom/jumio/sdk/enums/JumioConsentType;->Companion:Lcom/jumio/sdk/enums/JumioConsentType$Companion;

    .line 25
    .line 26
    const-string v5, "displayType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Lcom/jumio/sdk/enums/JumioConsentType$Companion;->fromString(Ljava/lang/String;)Lcom/jumio/sdk/enums/JumioConsentType;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/jumio/sdk/consent/JumioConsentItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/sdk/enums/JumioConsentType;)V

    .line 38
    return-object v0
.end method
