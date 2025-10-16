.class public final Ljumio/core/i0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/jumio/core/cdn/CDNFeatureModel;


# direct methods
.method public constructor <init>(Lcom/jumio/core/cdn/CDNFeatureModel;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljumio/core/i0;->a:Lcom/jumio/core/cdn/CDNFeatureModel;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    return-void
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    check-cast p1, Lorg/json/JSONObject;

    .line 3
    .line 4
    const-string v0, "name"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Ljumio/core/i0;->a:Lcom/jumio/core/cdn/CDNFeatureModel;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/jumio/core/cdn/CDNFeatureModel;->access$getFeatureMap$p(Lcom/jumio/core/cdn/CDNFeatureModel;)Ljava/util/Map;

    .line 14
    move-result-object v7

    .line 15
    .line 16
    new-instance v8, Lcom/jumio/core/cdn/CDNEncryptedEntry;

    .line 17
    .line 18
    const-string v1, "file"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    const-string v1, "key"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    const-string v1, "iv"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    iget-object p1, p0, Ljumio/core/i0;->a:Lcom/jumio/core/cdn/CDNFeatureModel;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/jumio/core/cdn/CDNFeatureModel;->access$getCache$p(Lcom/jumio/core/cdn/CDNFeatureModel;)Lcom/jumio/core/cdn/CDNCache;

    .line 40
    move-result-object v6

    .line 41
    move-object v1, v8

    .line 42
    move-object v2, v0

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/jumio/core/cdn/CDNEncryptedEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/cdn/CDNCache;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    return-object p1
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
