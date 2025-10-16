.class final Lcom/kubi/flutter/security/keychain/KeyChainClient$handleInit$buildConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "KeyChainClient.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/flutter/security/keychain/KeyChainClient;->p(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lcom/kubi/safe/KeyChainConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/safe/KeyChainConfig;",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/flutter/security/keychain/KeyChainClient;


# direct methods
.method public constructor <init>(Lcom/kubi/flutter/security/keychain/KeyChainClient;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/flutter/security/keychain/KeyChainClient$handleInit$buildConfig$1;->this$0:Lcom/kubi/flutter/security/keychain/KeyChainClient;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Lcom/kubi/safe/KeyChainConfig;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    .line 3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "argument must be a map"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 5
    new-instance p1, Lcom/kubi/safe/KeyChainConfig$Builder;

    invoke-direct {p1}, Lcom/kubi/safe/KeyChainConfig$Builder;-><init>()V

    .line 6
    const-string v1, "category"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kubi/safe/KeyChainConfig$Builder;->e(Ljava/lang/String;)Lcom/kubi/safe/KeyChainConfig$Builder;

    move-result-object p1

    .line 7
    const-string v1, "authDuration"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kubi/safe/KeyChainConfig$Builder;->c(I)Lcom/kubi/safe/KeyChainConfig$Builder;

    move-result-object p1

    .line 8
    new-instance v1, Lcom/kubi/safe/h;

    .line 9
    const-string v2, "promptTitle"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    const-string v3, "promptNegative"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 11
    invoke-direct {v1, v2, v0}, Lcom/kubi/safe/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1, v1}, Lcom/kubi/safe/KeyChainConfig$Builder;->d(Lcom/kubi/safe/g;)Lcom/kubi/safe/KeyChainConfig$Builder;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/kubi/flutter/security/keychain/KeyChainClient$handleInit$buildConfig$1;->this$0:Lcom/kubi/flutter/security/keychain/KeyChainClient;

    invoke-static {v0}, Lcom/kubi/flutter/security/keychain/KeyChainClient;->h(Lcom/kubi/flutter/security/keychain/KeyChainClient;)Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    move-result-object v0

    invoke-virtual {v0}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {p1, v0}, Lcom/kubi/safe/KeyChainConfig$Builder;->b(Landroid/app/Application;)Lcom/kubi/safe/KeyChainConfig;

    move-result-object p1

    return-object p1

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "map length must be 4"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kubi/flutter/security/keychain/KeyChainClient$handleInit$buildConfig$1;->invoke(Ljava/lang/Object;)Lcom/kubi/safe/KeyChainConfig;

    move-result-object p1

    return-object p1
.end method
