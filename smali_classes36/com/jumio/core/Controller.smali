.class public final Lcom/jumio/core/Controller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/network/ApiBinding;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B+\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB-\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0013\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010&\u001a\u00020\u00122\u0006\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020\u0015\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010+\u001a\u00020*2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u00100\u001a\u00020\u00122\u0006\u0010-\u001a\u00020*H\u0000\u00a2\u0006\u0004\u0008.\u0010/J%\u00104\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u0001012\u000c\u0008\u0002\u00103\u001a\u0006\u0012\u0002\u0008\u000302\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u00020\u00122\u0006\u00106\u001a\u00020\u0015\u00a2\u0006\u0004\u00087\u0010\u0018J%\u0010<\u001a\u00020\u00122\n\u00109\u001a\u0006\u0012\u0002\u0008\u0003082\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J%\u00104\u001a\u00020\u00122\n\u00109\u001a\u0006\u0012\u0002\u0008\u0003082\u0008\u0010\u001a\u001a\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u00084\u0010>R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\"\u0010\u0003\u001a\u00020E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u0017\u0010Q\u001a\u00020L8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u0017\u0010W\u001a\u00020R8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u0017\u0010]\u001a\u00020X8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0017\u0010c\u001a\u00020^8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u0017\u0010i\u001a\u00020d8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u0017\u0010o\u001a\u00020j8\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR$\u0010u\u001a\u0004\u0018\u00010*8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010/R\"\u0010{\u001a\u00020\u00158\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u0010\u0018R\'\u0010\u0080\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030}020|8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008~\u0010\u007fR\u0013\u0010\u0081\u0001\u001a\u00020\u00158F\u00a2\u0006\u0007\u001a\u0005\u0008\u0081\u0001\u0010y\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/jumio/core/Controller;",
        "Lcom/jumio/core/network/ApiBinding;",
        "Landroid/content/Context;",
        "context",
        "Lcom/jumio/core/models/AuthorizationModel;",
        "authorizationModel",
        "Lcom/jumio/sdk/interfaces/JumioControllerInterface;",
        "controllerInterface",
        "",
        "customThemeId",
        "<init>",
        "(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel;Lcom/jumio/sdk/interfaces/JumioControllerInterface;I)V",
        "Landroid/os/Bundle;",
        "data",
        "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
        "scanPartInterface",
        "(Landroid/content/Context;Landroid/os/Bundle;Lcom/jumio/sdk/interfaces/JumioControllerInterface;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V",
        "bundle",
        "",
        "saveState",
        "(Landroid/os/Bundle;)V",
        "",
        "stop",
        "persistAllData",
        "(Z)V",
        "Lcom/jumio/sdk/error/JumioError;",
        "error",
        "retry",
        "(Lcom/jumio/sdk/error/JumioError;)V",
        "cancel",
        "()V",
        "finish",
        "",
        "Lcom/jumio/sdk/consent/JumioConsentItem;",
        "getUnconsentedItems",
        "()Ljava/util/List;",
        "consentItem",
        "userConsent",
        "userConsented",
        "(Lcom/jumio/sdk/consent/JumioConsentItem;Z)V",
        "Lcom/jumio/sdk/credentials/JumioCredentialInfo;",
        "credentialInfo",
        "Lcom/jumio/sdk/credentials/JumioCredential;",
        "startCredential",
        "(Lcom/jumio/sdk/credentials/JumioCredentialInfo;)Lcom/jumio/sdk/credentials/JumioCredential;",
        "credential",
        "finishCredential$jumio_core_release",
        "(Lcom/jumio/sdk/credentials/JumioCredential;)V",
        "finishCredential",
        "",
        "Ljava/lang/Class;",
        "sourceClass",
        "onError",
        "(Ljava/lang/Throwable;Ljava/lang/Class;)V",
        "canceled",
        "reporting",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "",
        "result",
        "onResult",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V",
        "a",
        "Lcom/jumio/core/models/AuthorizationModel;",
        "getAuthorizationModel",
        "()Lcom/jumio/core/models/AuthorizationModel;",
        "setAuthorizationModel",
        "(Lcom/jumio/core/models/AuthorizationModel;)V",
        "Lcom/jumio/core/MobileContext;",
        "b",
        "Lcom/jumio/core/MobileContext;",
        "getContext",
        "()Lcom/jumio/core/MobileContext;",
        "setContext",
        "(Lcom/jumio/core/MobileContext;)V",
        "Lcom/jumio/commons/utils/DeviceRotationManager;",
        "c",
        "Lcom/jumio/commons/utils/DeviceRotationManager;",
        "getRotationManager",
        "()Lcom/jumio/commons/utils/DeviceRotationManager;",
        "rotationManager",
        "Lcom/jumio/core/persistence/DataManager;",
        "d",
        "Lcom/jumio/core/persistence/DataManager;",
        "getDataManager",
        "()Lcom/jumio/core/persistence/DataManager;",
        "dataManager",
        "Lcom/jumio/core/api/BackendManager;",
        "e",
        "Lcom/jumio/core/api/BackendManager;",
        "getBackendManager",
        "()Lcom/jumio/core/api/BackendManager;",
        "backendManager",
        "Lcom/jumio/core/plugins/PluginRegistryInterface;",
        "f",
        "Lcom/jumio/core/plugins/PluginRegistryInterface;",
        "getPluginRegistry",
        "()Lcom/jumio/core/plugins/PluginRegistryInterface;",
        "pluginRegistry",
        "Lcom/jumio/analytics/Analytics;",
        "g",
        "Lcom/jumio/analytics/Analytics;",
        "getAnalytics",
        "()Lcom/jumio/analytics/Analytics;",
        "analytics",
        "Lkotlinx/coroutines/f0;",
        "h",
        "Lkotlinx/coroutines/f0;",
        "getMainScope",
        "()Lkotlinx/coroutines/f0;",
        "mainScope",
        "l",
        "Lcom/jumio/sdk/credentials/JumioCredential;",
        "getActiveCredential$jumio_core_release",
        "()Lcom/jumio/sdk/credentials/JumioCredential;",
        "setActiveCredential$jumio_core_release",
        "activeCredential",
        "m",
        "Z",
        "isActive$jumio_core_release",
        "()Z",
        "setActive$jumio_core_release",
        "isActive",
        "",
        "Lcom/jumio/core/network/ApiCall;",
        "getBindingClasses",
        "()[Ljava/lang/Class;",
        "bindingClasses",
        "isComplete",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Controller.kt\ncom/jumio/core/Controller\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,784:1\n1549#2:785\n1620#2,3:786\n1855#2,2:790\n1855#2,2:799\n1#3:789\n372#4,7:792\n*S KotlinDebug\n*F\n+ 1 Controller.kt\ncom/jumio/core/Controller\n*L\n321#1:785\n321#1:786,3\n412#1:790,2\n469#1:799,2\n440#1:792,7\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/jumio/core/models/AuthorizationModel;

.field public b:Lcom/jumio/core/MobileContext;

.field public final c:Lcom/jumio/commons/utils/DeviceRotationManager;

.field public final d:Lcom/jumio/core/persistence/DataManager;

.field public final e:Lcom/jumio/core/api/BackendManager;

.field public final f:Lcom/jumio/core/plugins/PluginRegistryInterface;

.field public final g:Lcom/jumio/analytics/Analytics;

.field public final h:Lkotlinx/coroutines/f0;

.field public i:Lcom/jumio/sdk/interfaces/JumioControllerInterface;

.field public final j:Lcom/jumio/sdk/interfaces/JumioScanPartInterface;

.field public k:Lcom/jumio/sdk/error/JumioError;

.field public l:Lcom/jumio/sdk/credentials/JumioCredential;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/jumio/sdk/interfaces/JumioControllerInterface;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/sdk/interfaces/JumioControllerInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/sdk/interfaces/JumioScanPartInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-static {}, Lkotlinx/coroutines/t0;->c()Lkotlinx/coroutines/x1;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/x1;->getImmediate()Lkotlinx/coroutines/x1;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/Controller;->h:Lkotlinx/coroutines/f0;

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/jumio/core/Controller;->m:Z

    .line 26
    const-string v1, "Jumio1"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/models/AuthorizationModel;

    iput-object p2, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    .line 27
    iput-object p4, p0, Lcom/jumio/core/Controller;->j:Lcom/jumio/sdk/interfaces/JumioScanPartInterface;

    .line 28
    new-instance v1, Ljumio/core/d5;

    .line 29
    invoke-virtual {p2}, Lcom/jumio/core/models/AuthorizationModel;->getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    move-result-object p2

    .line 30
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    invoke-virtual {v3, p1}, Lcom/jumio/core/environment/Environment;->getDataDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const-string v4, "tmp_store"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    invoke-direct {v1, p2, v2}, Ljumio/core/d5;-><init>(Lcom/jumio/core/models/AuthorizationModel$SessionKey;Ljava/io/File;)V

    .line 32
    new-instance p2, Lcom/jumio/core/MobileContext;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    .line 35
    invoke-virtual {v1}, Ljumio/core/d5;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_0
    invoke-direct {p2, v2, v3, v4}, Lcom/jumio/core/MobileContext;-><init>(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel;I)V

    .line 37
    sget-object v2, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    invoke-virtual {v2, p2}, Lcom/jumio/core/ServiceLocator;->init(Landroid/content/Context;)V

    .line 38
    iput-object p2, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 39
    const-class p2, Lcom/jumio/core/plugins/PluginRegistryInterface;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, p2, v4, v3, v4}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/plugins/PluginRegistryInterface;

    iput-object p2, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    .line 40
    invoke-virtual {v1}, Ljumio/core/d5;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lcom/jumio/core/Controller;->m:Z

    .line 41
    invoke-virtual {v1}, Ljumio/core/d5;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jumio/sdk/error/JumioError;

    iput-object p2, p0, Lcom/jumio/core/Controller;->k:Lcom/jumio/sdk/error/JumioError;

    .line 42
    new-instance p2, Lcom/jumio/core/persistence/DataManager;

    invoke-direct {p2}, Lcom/jumio/core/persistence/DataManager;-><init>()V

    iput-object p2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 43
    new-instance v2, Lcom/jumio/core/api/BackendManager;

    iget-object v3, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    iget-object v4, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    new-instance v5, Ljumio/core/g1;

    invoke-direct {v5, p0}, Ljumio/core/g1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, p2, v4, v5}, Lcom/jumio/core/api/BackendManager;-><init>(Landroid/content/Context;Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/models/AuthorizationModel;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    .line 44
    invoke-virtual {v2, v1}, Lcom/jumio/core/api/BackendManager;->restore(Ljumio/core/d5;)V

    .line 45
    invoke-virtual {p2, v1}, Lcom/jumio/core/persistence/DataManager;->restore(Ljumio/core/d5;)V

    .line 46
    new-instance v1, Lcom/jumio/commons/utils/DeviceRotationManager;

    sget-object v3, Lcom/jumio/commons/enums/Rotation;->NATIVE:Lcom/jumio/commons/enums/Rotation;

    invoke-direct {v1, p1, v3}, Lcom/jumio/commons/utils/DeviceRotationManager;-><init>(Landroid/content/Context;Lcom/jumio/commons/enums/Rotation;)V

    iput-object v1, p0, Lcom/jumio/core/Controller;->c:Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 47
    iput-object p3, p0, Lcom/jumio/core/Controller;->i:Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    .line 48
    invoke-virtual {v2, p0}, Lcom/jumio/core/api/BackendManager;->addBinding(Lcom/jumio/core/network/ApiBinding;)V

    .line 49
    new-instance p1, Lcom/jumio/analytics/Analytics;

    const-class p3, Lcom/jumio/analytics/AnalyticsModel;

    invoke-virtual {p2, p3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p3

    check-cast p3, Lcom/jumio/analytics/AnalyticsModel;

    invoke-direct {p1, v2, p3}, Lcom/jumio/analytics/Analytics;-><init>(Lcom/jumio/core/api/BackendManager;Lcom/jumio/analytics/AnalyticsModel;)V

    .line 50
    invoke-virtual {p1}, Lcom/jumio/analytics/Analytics;->configure$jumio_core_release()V

    .line 51
    invoke-virtual {p1}, Lcom/jumio/analytics/Analytics;->resume()V

    .line 52
    iput-object p1, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    .line 53
    invoke-virtual {p0, v0}, Lcom/jumio/core/Controller;->b(Z)V

    .line 54
    const-class p1, Lcom/jumio/core/models/CredentialsModel;

    invoke-virtual {p2, p1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/CredentialsModel;

    .line 55
    invoke-virtual {p1}, Lcom/jumio/core/models/CredentialsModel;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 56
    invoke-virtual {p1, p0, p2}, Lcom/jumio/core/models/CredentialsModel;->a(Lcom/jumio/core/Controller;Ljava/lang/String;)Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    .line 57
    invoke-virtual {p0, p1, p4}, Lcom/jumio/core/Controller;->a(Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V

    .line 58
    :cond_2
    invoke-virtual {v2}, Lcom/jumio/core/api/BackendManager;->retry()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/jumio/sdk/interfaces/JumioControllerInterface;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/Controller;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/jumio/sdk/interfaces/JumioControllerInterface;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel;Lcom/jumio/sdk/interfaces/JumioControllerInterface;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/AuthorizationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/sdk/interfaces/JumioControllerInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lkotlinx/coroutines/t0;->c()Lkotlinx/coroutines/x1;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/x1;->getImmediate()Lkotlinx/coroutines/x1;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/Controller;->h:Lkotlinx/coroutines/f0;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/jumio/core/Controller;->m:Z

    .line 5
    new-instance v0, Lcom/jumio/core/MobileContext;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2, p4}, Lcom/jumio/core/MobileContext;-><init>(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel;I)V

    .line 6
    sget-object p4, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    invoke-virtual {p4, v0}, Lcom/jumio/core/ServiceLocator;->init(Landroid/content/Context;)V

    .line 7
    iput-object v0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 8
    const-class v0, Lcom/jumio/core/plugins/PluginRegistryInterface;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p4, v0, v1, v2, v1}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/jumio/core/plugins/PluginRegistryInterface;

    iput-object p4, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    .line 9
    new-instance p4, Lcom/jumio/commons/utils/DeviceRotationManager;

    sget-object v0, Lcom/jumio/commons/enums/Rotation;->NATIVE:Lcom/jumio/commons/enums/Rotation;

    invoke-direct {p4, p1, v0}, Lcom/jumio/commons/utils/DeviceRotationManager;-><init>(Landroid/content/Context;Lcom/jumio/commons/enums/Rotation;)V

    iput-object p4, p0, Lcom/jumio/core/Controller;->c:Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 10
    new-instance p1, Lcom/jumio/core/persistence/DataManager;

    invoke-direct {p1}, Lcom/jumio/core/persistence/DataManager;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 11
    new-instance p4, Lcom/jumio/core/api/BackendManager;

    iget-object v0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    new-instance v3, Ljumio/core/f1;

    invoke-direct {v3, p0}, Ljumio/core/f1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v0, p1, p2, v3}, Lcom/jumio/core/api/BackendManager;-><init>(Landroid/content/Context;Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/models/AuthorizationModel;Lkotlin/jvm/functions/Function1;)V

    iput-object p4, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    .line 12
    invoke-virtual {p4, p0}, Lcom/jumio/core/api/BackendManager;->addBinding(Lcom/jumio/core/network/ApiBinding;)V

    .line 13
    new-instance v0, Lcom/jumio/analytics/AnalyticsModel;

    invoke-direct {v0}, Lcom/jumio/analytics/AnalyticsModel;-><init>()V

    .line 14
    const-class v3, Lcom/jumio/analytics/AnalyticsModel;

    invoke-virtual {p1, v3, v0}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 15
    new-instance p1, Lcom/jumio/analytics/Analytics;

    invoke-direct {p1, p4, v0}, Lcom/jumio/analytics/Analytics;-><init>(Lcom/jumio/core/api/BackendManager;Lcom/jumio/analytics/AnalyticsModel;)V

    .line 16
    invoke-virtual {p1}, Lcom/jumio/analytics/Analytics;->configure$jumio_core_release()V

    .line 17
    sget-object p4, Ljumio/core/l4;->c:Ljumio/core/l4;

    invoke-static {p4, v1, v2, v1}, Lcom/jumio/analytics/MobileEvents;->lifecycle$default(Ljumio/core/l4;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/jumio/analytics/Analytics;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 18
    iput-object p1, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    .line 19
    iput-object p2, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    .line 20
    iput-object p3, p0, Lcom/jumio/core/Controller;->i:Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/jumio/core/Controller;->b(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel;Lcom/jumio/sdk/interfaces/JumioControllerInterface;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/Controller;-><init>(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel;Lcom/jumio/sdk/interfaces/JumioControllerInterface;I)V

    return-void
.end method

.method public static a(Ljava/util/HashMap;Lcom/jumio/core/models/CredentialDataModel;)Lcom/jumio/sdk/result/JumioCredentialResult;
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    .line 3
    iget-object v1, p1, Lcom/jumio/core/models/CredentialDataModel;->b:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    .line 4
    sget-object v2, Ljumio/core/h1;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    .line 5
    new-instance p1, Lcom/jumio/sdk/result/JumioCredentialResult;

    invoke-direct {p1}, Lcom/jumio/sdk/result/JumioCredentialResult;-><init>()V

    :goto_0
    move-object v1, p1

    goto :goto_4

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6
    :cond_1
    new-instance v1, Lcom/jumio/sdk/result/JumioFaceResult;

    invoke-direct {v1}, Lcom/jumio/sdk/result/JumioFaceResult;-><init>()V

    .line 7
    iget-object p1, p1, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    .line 8
    sget-object v5, Lcom/jumio/sdk/enums/JumioCredentialPart;->FACE:Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v5, p1, Lcom/jumio/core/models/FaceScanPartModel;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast p1, Lcom/jumio/core/models/FaceScanPartModel;

    goto :goto_1

    :cond_2
    move-object p1, v6

    :goto_1
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/jumio/core/models/FaceScanPartModel;->getLivenessData()Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 9
    invoke-virtual {p1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->isPassed()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/jumio/sdk/result/JumioFaceResult;->setPassed(Ljava/lang/Boolean;)V

    .line 10
    invoke-virtual {p1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->getType()Lcom/jumio/core/data/ScanMode;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, -0x1

    goto :goto_2

    :cond_3
    sget-object v5, Ljumio/core/h1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    :goto_2
    if-eq p1, v2, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    goto :goto_3

    .line 11
    :cond_4
    sget-object v6, Lcom/jumio/sdk/enums/JumioScanMode;->JUMIO_LIVENESS:Lcom/jumio/sdk/enums/JumioScanMode;

    goto :goto_3

    .line 12
    :cond_5
    sget-object v6, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_MANUAL:Lcom/jumio/sdk/enums/JumioScanMode;

    goto :goto_3

    .line 13
    :cond_6
    sget-object v6, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_IPROOV:Lcom/jumio/sdk/enums/JumioScanMode;

    .line 14
    :goto_3
    invoke-virtual {v1, v6}, Lcom/jumio/sdk/result/JumioCredentialResult;->setExtractionMode(Lcom/jumio/sdk/enums/JumioScanMode;)V

    goto :goto_4

    .line 15
    :cond_7
    new-instance p1, Lcom/jumio/sdk/result/JumioIDResult;

    invoke-direct {p1}, Lcom/jumio/sdk/result/JumioIDResult;-><init>()V

    goto :goto_0

    .line 16
    :cond_8
    :goto_4
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_9
    check-cast v1, Lcom/jumio/sdk/result/JumioCredentialResult;

    return-object v1
.end method

.method public static final synthetic access$checkWorkflow(Lcom/jumio/core/Controller;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jumio/core/Controller;->a()V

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
.end method

.method public static final synthetic access$getControllerInterface$p(Lcom/jumio/core/Controller;)Lcom/jumio/sdk/interfaces/JumioControllerInterface;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/jumio/core/Controller;->i:Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    .line 3
    return-object p0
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

.method public static final access$onSettingsCallResult(Lcom/jumio/core/Controller;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/t0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    new-instance v1, Ljumio/core/m1;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Ljumio/core/m1;-><init>(Lcom/jumio/core/Controller;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    :goto_0
    return-object p0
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
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method public static final access$runOnMain(Lcom/jumio/core/Controller;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o1;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->h:Lkotlinx/coroutines/f0;

    .line 3
    .line 4
    new-instance v3, Ljumio/core/n1;

    .line 5
    const/4 p0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v3, p1, p0}, Ljumio/core/n1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public static final access$setupCDNFeatures(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "cdnEnc"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 14
    .line 15
    const-class v0, Lcom/jumio/core/cdn/CDNFeatureModel;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/jumio/core/cdn/CDNFeatureModel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNFeatureModel;->setup(Lorg/json/JSONArray;)V

    .line 25
    :cond_0
    return-void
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
.end method

.method public static final access$setupConsent(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "consents"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 14
    .line 15
    sget-object v0, Lcom/jumio/core/models/ConsentModel;->Companion:Lcom/jumio/core/models/ConsentModel$Companion;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/jumio/core/models/ConsentModel$Companion;->fromJson(Lorg/json/JSONArray;)Lcom/jumio/core/models/ConsentModel;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-class v0, Lcom/jumio/core/models/ConsentModel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 25
    :cond_0
    return-void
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
.end method

.method public static final access$setupCountryDocuments(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "supportedCountries"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 14
    .line 15
    new-instance v1, Lcom/jumio/core/models/CountryDocumentModel;

    .line 16
    .line 17
    new-instance v2, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;

    .line 18
    .line 19
    sget-object v3, Lcom/jumio/core/models/CountryDocumentModel;->b:Lcom/jumio/core/models/CountryDocumentModel$Companion;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p0}, Lcom/jumio/core/models/CountryDocumentModel$Companion;->checkForLocalization(Landroid/content/Context;)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p1, p0}, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;-><init>(Lorg/json/JSONArray;Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcom/jumio/core/models/CountryDocumentModel;-><init>(Lcom/jumio/core/data/document/CountryDocumentProviderInterface;)V

    .line 32
    .line 33
    const-class p0, Lcom/jumio/core/models/CountryDocumentModel;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 37
    :cond_0
    return-void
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
.end method

.method public static final access$setupCredentials(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "credentials"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string v0, "No credentials available"

    .line 12
    .line 13
    if-eqz p1, :cond_b

    .line 14
    .line 15
    sget-object v1, Lcom/jumio/core/models/CredentialsModel;->d:Lcom/jumio/core/models/CredentialsModel$Companion;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/jumio/core/models/CredentialsModel$Companion;->fromJson(Lorg/json/JSONArray;)Lcom/jumio/core/models/CredentialsModel;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p1, :cond_b

    .line 22
    .line 23
    iget-object v1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 24
    .line 25
    const-class v2, Lcom/jumio/core/models/CredentialsModel;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 29
    .line 30
    iget-object v1, p1, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_a

    .line 37
    .line 38
    iget-object v0, p1, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    move-object v3, v1

    .line 55
    .line 56
    check-cast v3, Lcom/jumio/core/models/CredentialDataModel;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/jumio/core/models/CredentialDataModel;->b:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    .line 59
    .line 60
    sget-object v4, Lcom/jumio/sdk/credentials/JumioCredentialCategory;->ID:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    .line 61
    .line 62
    if-ne v3, v4, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v1, v2

    .line 65
    .line 66
    :goto_0
    check-cast v1, Lcom/jumio/core/models/CredentialDataModel;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    .line 71
    .line 72
    sget-object v1, Ljumio/core/m5;->f:Ljumio/core/m5;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Ljumio/core/m5;)Lcom/jumio/core/plugins/Plugin;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lcom/jumio/core/plugins/ExtractionPlugin;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p0}, Lcom/jumio/core/plugins/Plugin;->preload(Lcom/jumio/core/Controller;)V

    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    .line 86
    .line 87
    sget-object v1, Ljumio/core/m5;->k:Ljumio/core/m5;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Ljumio/core/m5;)Lcom/jumio/core/plugins/Plugin;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Lcom/jumio/core/plugins/ScanPartPlugin;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, p0}, Lcom/jumio/core/plugins/Plugin;->preload(Lcom/jumio/core/Controller;)V

    .line 99
    .line 100
    :cond_3
    iget-object v0, p1, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v1

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    move-object v3, v1

    .line 116
    .line 117
    check-cast v3, Lcom/jumio/core/models/CredentialDataModel;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/jumio/core/models/CredentialDataModel;->b:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    .line 120
    .line 121
    sget-object v4, Lcom/jumio/sdk/credentials/JumioCredentialCategory;->FACE:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    .line 122
    .line 123
    if-ne v3, v4, :cond_4

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v1, v2

    .line 126
    .line 127
    :goto_1
    check-cast v1, Lcom/jumio/core/models/CredentialDataModel;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    iget-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    .line 132
    .line 133
    sget-object v1, Ljumio/core/m5;->m:Ljumio/core/m5;

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Ljumio/core/m5;)Lcom/jumio/core/plugins/Plugin;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    check-cast v0, Lcom/jumio/core/plugins/ExtractionPlugin;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, p0}, Lcom/jumio/core/plugins/Plugin;->preload(Lcom/jumio/core/Controller;)V

    .line 145
    .line 146
    :cond_6
    iget-object p1, p1, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v0

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    move-object v1, v0

    .line 162
    .line 163
    check-cast v1, Lcom/jumio/core/models/CredentialDataModel;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p0}, Lcom/jumio/core/models/CredentialDataModel;->a(Lcom/jumio/core/Controller;)Z

    .line 167
    move-result v1

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    move-object v2, v0

    .line 171
    .line 172
    :cond_8
    if-nez v2, :cond_9

    .line 173
    return-void

    .line 174
    .line 175
    :cond_9
    new-instance p0, Ljava/lang/Exception;

    .line 176
    .line 177
    const-string p1, "Credential not supported"

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 181
    throw p0

    .line 182
    .line 183
    :cond_a
    new-instance p0, Ljava/lang/Exception;

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 187
    throw p0

    .line 188
    .line 189
    :cond_b
    new-instance p0, Ljava/lang/Exception;

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 193
    throw p0
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
.end method

.method public static final access$setupDataDog(Lcom/jumio/core/Controller;Lorg/json/JSONObject;J)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "dataDog"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 14
    .line 15
    sget-object v0, Lcom/jumio/core/models/DataDogModel;->Companion:Lcom/jumio/core/models/DataDogModel$Companion;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/jumio/core/models/DataDogModel$Companion;->fromJson(Lorg/json/JSONObject;J)Lcom/jumio/core/models/DataDogModel;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-class p2, Lcom/jumio/core/models/DataDogModel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 25
    :cond_0
    return-void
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
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method public static final access$setupDocfinderSettings(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "docFinder"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 14
    .line 15
    sget-object v0, Lcom/jumio/core/models/DocfinderSettingsModel;->Companion:Lcom/jumio/core/models/DocfinderSettingsModel$Companion;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/jumio/core/models/DocfinderSettingsModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/DocfinderSettingsModel;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-class v0, Lcom/jumio/core/models/DocfinderSettingsModel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 25
    :cond_0
    return-void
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
.end method

.method public static final access$setupDocuments(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "supportedDocumentTypes"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 14
    .line 15
    sget-object v0, Lcom/jumio/core/models/DocumentModel;->b:Lcom/jumio/core/models/DocumentModel$Companion;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/jumio/core/models/DocumentModel$Companion;->fromJson(Lorg/json/JSONArray;)Lcom/jumio/core/models/DocumentModel;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-class v0, Lcom/jumio/core/models/DocumentModel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 25
    :cond_0
    return-void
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
.end method

.method public static final access$setupInitiateModel(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)Lcom/jumio/core/models/InitiateModel;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    sget-object v0, Lcom/jumio/core/models/InitiateModel;->e:Lcom/jumio/core/models/InitiateModel$Companion;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/jumio/core/models/InitiateModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/InitiateModel;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 12
    .line 13
    const-class v0, Lcom/jumio/core/models/InitiateModel;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/jumio/commons/log/Log;->isFileLoggingActivated()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/jumio/commons/log/LogUtils;->INSTANCE:Lcom/jumio/commons/log/LogUtils;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "SDK_"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v1, p1, Lcom/jumio/core/models/InitiateModel;->b:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/jumio/commons/log/LogUtils;->setSessionLogFolderName(Ljava/lang/String;)V

    .line 44
    :cond_0
    return-object p1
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
.end method

.method public static final access$setupIproov(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "iproovTokenData"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 14
    .line 15
    const-class v0, Lcom/jumio/core/models/IproovTokenModel;

    .line 16
    .line 17
    sget-object v1, Lcom/jumio/core/models/IproovTokenModel;->Companion:Lcom/jumio/core/models/IproovTokenModel$Companion;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/jumio/core/models/IproovTokenModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/IproovTokenModel;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 30
    :cond_0
    :goto_0
    return-void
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
.end method

.method public static final access$setupLivenessSettings(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "jumioLiveness"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 14
    .line 15
    sget-object v0, Lcom/jumio/core/models/LivenessSettingsModel;->Companion:Lcom/jumio/core/models/LivenessSettingsModel$Companion;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/jumio/core/models/LivenessSettingsModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/LivenessSettingsModel;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-class v0, Lcom/jumio/core/models/LivenessSettingsModel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 25
    :cond_0
    return-void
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
.end method

.method public static final access$setupSupplementalImages(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "supplementalImagesV2"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 14
    .line 15
    sget-object v0, Lcom/jumio/core/models/SupplementalImageModel;->Companion:Lcom/jumio/core/models/SupplementalImageModel$Companion;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/jumio/core/models/SupplementalImageModel$Companion;->fromJson(Lorg/json/JSONArray;)Lcom/jumio/core/models/SupplementalImageModel;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-class v0, Lcom/jumio/core/models/SupplementalImageModel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 25
    :cond_0
    return-void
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
.end method

.method public static final access$setupTimeouts(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "networkTimeouts"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 14
    .line 15
    sget-object v0, Lcom/jumio/core/models/TimeoutModel;->Companion:Lcom/jumio/core/models/TimeoutModel$Companion;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/jumio/core/models/TimeoutModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/TimeoutModel;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-class v0, Lcom/jumio/core/models/TimeoutModel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 25
    :cond_0
    return-void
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
.end method

.method public static final access$setupUploadSettings(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 3
    .line 4
    sget-object v0, Lcom/jumio/core/models/UploadSettingsModel;->c:Lcom/jumio/core/models/UploadSettingsModel$Companion;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/jumio/core/models/UploadSettingsModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/UploadSettingsModel;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    const-class v0, Lcom/jumio/core/models/UploadSettingsModel;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 14
    return-void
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
.end method

.method public static synthetic onError$default(Lcom/jumio/core/Controller;Ljava/lang/Throwable;Ljava/lang/Class;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const-class p2, Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/Controller;->onError(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 10
    return-void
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
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 43
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/SettingsModel;

    .line 44
    iget-object v1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v2, Lcom/jumio/core/models/InitiateModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/InitiateModel;

    .line 45
    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v3, Lcom/jumio/core/models/DataDogModel;

    invoke-virtual {v2, v3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/DataDogModel;

    .line 46
    sget-object v3, Lcom/jumio/core/util/DataDogHelper;->INSTANCE:Lcom/jumio/core/util/DataDogHelper;

    invoke-virtual {v3}, Lcom/jumio/core/util/DataDogHelper;->getPlugin()Lcom/jumio/core/plugins/AnalyticsPlugin;

    move-result-object v3

    const-string v4, "Analytics"

    if-nez v3, :cond_0

    .line 47
    const-string v1, "DataDog plugin is turned off"

    invoke-static {v4, v1}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v2}, Lcom/jumio/core/models/DataDogModel;->getClientId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/jumio/core/models/DataDogModel;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    .line 49
    :goto_0
    const-string v1, "Credentials are not provided for launching DataDog, skipping launch!"

    invoke-static {v4, v1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v2}, Lcom/jumio/core/models/DataDogModel;->getAttributes()Ljava/util/Map;

    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 52
    const-string v5, "SDK version"

    const-string v6, "4.11.0 (1)"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v5, v1, Lcom/jumio/core/models/InitiateModel;->c:Ljava/lang/String;

    .line 54
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    .line 55
    const-string v5, "merchantId"

    .line 56
    iget-object v6, v1, Lcom/jumio/core/models/InitiateModel;->c:Ljava/lang/String;

    .line 57
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_3
    iget-object v5, v1, Lcom/jumio/core/models/InitiateModel;->d:Ljava/lang/String;

    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    .line 60
    const-string v5, "merchantName"

    .line 61
    iget-object v1, v1, Lcom/jumio/core/models/InitiateModel;->d:Ljava/lang/String;

    .line 62
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_4
    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Lcom/jumio/core/plugins/AnalyticsPlugin;->run(Landroid/content/Context;Lcom/jumio/core/model/StaticModel;)V

    .line 64
    :goto_1
    iget-object v4, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    invoke-virtual {v0}, Lcom/jumio/core/models/SettingsModel;->isAnalyticsEnabled()Z

    move-result v5

    invoke-virtual {v0}, Lcom/jumio/core/models/SettingsModel;->getServerTimestamp()J

    move-result-wide v6

    const-wide/16 v8, 0x4e20

    const/16 v10, 0x14

    invoke-virtual/range {v4 .. v10}, Lcom/jumio/analytics/Analytics;->start(ZJJI)V

    .line 65
    sget-object v0, Lcom/jumio/core/util/DataPointsUtil;->INSTANCE:Lcom/jumio/core/util/DataPointsUtil;

    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/util/DataPointsUtil;->collect(Landroid/content/Context;Lcom/jumio/core/persistence/DataManager;)V

    .line 66
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-static {v1}, Lcom/jumio/analytics/MobileEvents;->deviceInformation(Landroid/content/Context;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 67
    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 68
    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 69
    iget-object v3, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    .line 70
    iget-object v4, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    .line 71
    const-string v5, "com.jumio.defaultui.utils.DefaultUIProvider"

    invoke-static {v5}, Lcom/jumio/core/util/ReflectionUtil;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 72
    invoke-static {v5}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v6, p0, Lcom/jumio/core/Controller;->i:Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    invoke-interface {v5, v6}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    .line 73
    :goto_2
    invoke-static {v1, v2, v3, v4, v5}, Lcom/jumio/analytics/MobileEvents;->sdkParameters(Landroid/content/Context;Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/models/AuthorizationModel;Lcom/jumio/core/plugins/PluginRegistryInterface;Z)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 75
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ConsentModel;->getAllConsented()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 76
    invoke-virtual {p0}, Lcom/jumio/core/Controller;->getUnconsentedItems()Ljava/util/List;

    move-result-object v0

    .line 77
    new-instance v2, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v2}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 80
    check-cast v5, Lcom/jumio/sdk/consent/JumioConsentItem;

    .line 81
    invoke-static {v5, v1}, Ljumio/core/e1;->a(Lcom/jumio/sdk/consent/JumioConsentItem;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v5

    .line 82
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 83
    :cond_6
    const-string v4, "consents"

    invoke-virtual {v2, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v3, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v4, "consentRequired"

    invoke-static {v4, v2}, Lcom/jumio/analytics/MobileEvents;->alert(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    goto :goto_4

    :cond_7
    move-object v0, v1

    .line 85
    :goto_4
    new-instance v2, Ljumio/core/j1;

    invoke-direct {v2, p0, v0}, Ljumio/core/j1;-><init>(Lcom/jumio/core/Controller;Ljava/util/List;)V

    .line 86
    iget-object v3, p0, Lcom/jumio/core/Controller;->h:Lkotlinx/coroutines/f0;

    new-instance v6, Ljumio/core/n1;

    invoke-direct {v6, v2, v1}, Ljumio/core/n1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V
    .locals 4

    .line 18
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/jumio/core/models/CredentialDataModel;->f:Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->e:Ljava/util/SortedMap;

    .line 22
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v1

    .line 24
    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->e:Ljava/util/SortedMap;

    .line 25
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/jumio/core/models/CredentialDataModel;->f:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 27
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/jumio/core/models/CredentialDataModel;->e:Ljava/util/SortedMap;

    .line 30
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->f:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ScanPartModel;

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->f:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 35
    sget-object v2, Lcom/jumio/sdk/enums/JumioCredentialPart;->NFC:Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-ne v1, v2, :cond_1

    .line 36
    iget-object v1, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    sget-object v2, Ljumio/core/m5;->k:Ljumio/core/m5;

    invoke-interface {v1, v2}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Ljumio/core/m5;)Lcom/jumio/core/plugins/Plugin;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/plugins/ScanPartPlugin;

    if-eqz v1, :cond_1

    .line 37
    new-instance v2, Lcom/jumio/sdk/scanpart/JumioScanPart;

    .line 38
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getController$jumio_core_release()Lcom/jumio/core/Controller;

    move-result-object v3

    .line 39
    invoke-interface {v1, v3, p1, v0, p2}, Lcom/jumio/core/plugins/ScanPartPlugin;->getScanPart(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/core/scanpart/ScanPart;

    move-result-object p2

    .line 40
    invoke-direct {v2, p2}, Lcom/jumio/sdk/scanpart/JumioScanPart;-><init>(Lcom/jumio/core/scanpart/ScanPart;)V

    invoke-virtual {p1, v2}, Lcom/jumio/sdk/credentials/JumioCredential;->setActiveScanPart$jumio_core_release(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, v0, p2}, Lcom/jumio/sdk/credentials/JumioCredential;->initScanPart(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/ScanPart;->restore()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/jumio/sdk/result/JumioCredentialResult;Lcom/jumio/core/models/CredentialDataModel;Lcom/jumio/core/models/SettingsModel;)V
    .locals 4

    .line 104
    invoke-virtual {p3}, Lcom/jumio/core/models/SettingsModel;->getReturnImages()Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 105
    :cond_0
    new-instance p3, Lcom/jumio/sdk/result/JumioImageData;

    iget-object v0, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    invoke-direct {p3, v0}, Lcom/jumio/sdk/result/JumioImageData;-><init>(Lcom/jumio/core/models/AuthorizationModel;)V

    .line 106
    iget-object p2, p2, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    .line 107
    invoke-interface {p2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object p2

    .line 108
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ScanPartModel;

    .line 109
    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/jumio/core/util/FileDataInterface;->getHasPath()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 110
    :cond_1
    :try_start_0
    sget-object v1, Lcom/jumio/commons/utils/FileUtil;->INSTANCE:Lcom/jumio/commons/utils/FileUtil;

    .line 111
    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/jumio/core/util/FileDataInterface;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 112
    iget-object v3, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    invoke-virtual {v3}, Lcom/jumio/core/models/AuthorizationModel;->getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    move-result-object v3

    .line 113
    invoke-virtual {v1, v2, v3}, Lcom/jumio/commons/utils/FileUtil;->readFile(Ljava/lang/String;Lcom/jumio/core/models/AuthorizationModel$SessionKey;)[B

    move-result-object v1

    .line 114
    iget-object v2, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v0

    invoke-virtual {p3, v2, v1, v0}, Lcom/jumio/sdk/result/JumioImageData;->addImage$jumio_core_release(Landroid/content/Context;[BLcom/jumio/sdk/enums/JumioCredentialPart;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 115
    const-string v1, "ImageData"

    const-string v2, "Error reading File"

    invoke-static {v1, v2, v0}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p1, p3}, Lcom/jumio/sdk/result/JumioCredentialResult;->setImageData(Lcom/jumio/sdk/result/JumioImageData;)V

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 14

    .line 87
    const-class v0, Lcom/jumio/core/models/CredentialsModel;

    iget-object v1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v2, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/SettingsModel;

    .line 88
    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v3, Lcom/jumio/core/models/InitiateModel;

    invoke-virtual {v2, v3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/InitiateModel;

    const/4 v3, 0x0

    .line 89
    :try_start_0
    iget-object v4, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    invoke-virtual {v4, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/jumio/core/models/CredentialsModel;

    .line 90
    iget-object v4, v4, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    .line 91
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/jumio/core/models/CredentialDataModel;

    .line 92
    invoke-static {p1, v5}, Lcom/jumio/core/Controller;->a(Ljava/util/HashMap;Lcom/jumio/core/models/CredentialDataModel;)Lcom/jumio/sdk/result/JumioCredentialResult;

    move-result-object v6

    .line 93
    invoke-virtual {p0, v6, v5, v1}, Lcom/jumio/core/Controller;->a(Lcom/jumio/sdk/result/JumioCredentialResult;Lcom/jumio/core/models/CredentialDataModel;Lcom/jumio/core/models/SettingsModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v4, 0x2

    .line 94
    invoke-static {p0, v1, v3, v4, v3}, Lcom/jumio/core/Controller;->onError$default(Lcom/jumio/core/Controller;Ljava/lang/Throwable;Ljava/lang/Class;ILjava/lang/Object;)V

    .line 95
    :cond_0
    new-instance v1, Lcom/jumio/sdk/result/JumioResult;

    .line 96
    iget-object v6, v2, Lcom/jumio/core/models/InitiateModel;->b:Ljava/lang/String;

    .line 97
    iget-object v7, v2, Lcom/jumio/core/models/InitiateModel;->a:Ljava/lang/String;

    .line 98
    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    invoke-virtual {v2, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/CredentialsModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/CredentialsModel;->b()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    move-object v5, v1

    move-object v10, p1

    .line 99
    invoke-direct/range {v5 .. v13}, Lcom/jumio/sdk/result/JumioResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Lcom/jumio/sdk/error/JumioError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    .line 100
    invoke-virtual {p0, p1}, Lcom/jumio/core/Controller;->a(Z)V

    .line 101
    new-instance p1, Ljumio/core/o1;

    invoke-direct {p1, p0, v1}, Ljumio/core/o1;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/result/JumioResult;)V

    .line 102
    iget-object v4, p0, Lcom/jumio/core/Controller;->h:Lkotlinx/coroutines/f0;

    new-instance v7, Ljumio/core/n1;

    invoke-direct {v7, p1, v3}, Ljumio/core/n1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 103
    invoke-virtual {p0}, Lcom/jumio/core/Controller;->b()V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 117
    :try_start_0
    sget-object p1, Lcom/jumio/core/util/DataPointsUtil;->INSTANCE:Lcom/jumio/core/util/DataPointsUtil;

    iget-object v0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    const-string v1, "Jumio05"

    invoke-virtual {p1, v0, v1}, Lcom/jumio/core/util/DataPointsUtil;->increment(Landroid/content/Context;Ljava/lang/String;)V

    .line 118
    sget-object p1, Ljumio/core/l4;->b:Ljumio/core/l4;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 119
    :cond_0
    sget-object p1, Lcom/jumio/core/util/DataPointsUtil;->INSTANCE:Lcom/jumio/core/util/DataPointsUtil;

    iget-object v0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    const-string v1, "Jumio04"

    invoke-virtual {p1, v0, v1}, Lcom/jumio/core/util/DataPointsUtil;->increment(Landroid/content/Context;Ljava/lang/String;)V

    .line 120
    sget-object p1, Ljumio/core/l4;->a:Ljumio/core/l4;

    .line 121
    :goto_0
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lcom/jumio/analytics/MobileEvents;->lifecycle$default(Ljumio/core/l4;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 122
    :goto_1
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 123
    :goto_2
    :try_start_1
    iget-object p1, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    invoke-virtual {p1}, Lcom/jumio/analytics/Analytics;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 124
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final b()V
    .locals 6

    .line 15
    iget-object v0, p0, Lcom/jumio/core/Controller;->h:Lkotlinx/coroutines/f0;

    const/4 v1, 0x2

    const-string v2, "Destruction"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lkotlinx/coroutines/g0;->e(Lkotlinx/coroutines/f0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16
    sget-object v0, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    invoke-virtual {v0}, Lcom/jumio/core/ServiceLocator;->destroy()V

    .line 17
    iget-object v0, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {v0, p0}, Lcom/jumio/core/api/BackendManager;->removeBinding(Lcom/jumio/core/network/ApiBinding;)V

    .line 18
    iget-object v0, p0, Lcom/jumio/core/Controller;->c:Lcom/jumio/commons/utils/DeviceRotationManager;

    invoke-virtual {v0}, Lcom/jumio/commons/utils/DeviceRotationManager;->destroy()V

    .line 19
    iget-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    invoke-interface {v0}, Lcom/jumio/core/plugins/PluginRegistryInterface;->clearCache()V

    .line 20
    iput-object v3, p0, Lcom/jumio/core/Controller;->i:Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    invoke-virtual {v0}, Lcom/jumio/core/persistence/DataManager;->removeAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    .line 23
    :try_start_1
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "jumio"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    new-instance v2, Ljumio/core/s3;

    invoke-direct {v2}, Ljumio/core/s3;-><init>()V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 25
    array-length v2, v1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 26
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 27
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_0

    .line 28
    invoke-virtual {v4}, Ljava/io/File;->deleteOnExit()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 29
    :goto_3
    invoke-static {v1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    .line 31
    instance-of v2, v1, Ljumio/core/g3;

    if-eqz v2, :cond_2

    .line 32
    check-cast v1, Ljumio/core/g3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    if-ne v2, v1, :cond_2

    .line 34
    iget-object v1, v1, Ljumio/core/g3;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 35
    :cond_2
    iput-boolean v0, p0, Lcom/jumio/core/Controller;->m:Z

    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/jumio/sdk/JumioSDK;->Companion:Lcom/jumio/sdk/JumioSDK$Companion;

    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v0, v1}, Lcom/jumio/sdk/JumioSDK$Companion;->isSupportedPlatform(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Lcom/jumio/core/error/Error;

    sget-object v2, Lcom/jumio/core/enums/ErrorCase;->OCR_LOADING_FAILED:Lcom/jumio/core/enums/ErrorCase;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/jumio/core/Controller;->onError$default(Lcom/jumio/core/Controller;Ljava/lang/Throwable;Ljava/lang/Class;ILjava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljumio/core/g3;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-direct {v0, v1}, Ljumio/core/g3;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 4
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/cdn/CDNFeatureModel;

    .line 5
    sget-object v1, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    iget-object v2, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v1, v2}, Lcom/jumio/core/environment/Environment;->getDataDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/cdn/CDNFeatureModel;->setDirectory(Ljava/io/File;)V

    .line 6
    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/cdn/CDNFeatureModel;->setAssetManager(Landroid/content/res/AssetManager;)V

    .line 7
    new-instance v1, Ljumio/core/p1;

    invoke-direct {v1, p0}, Ljumio/core/p1;-><init>(Lcom/jumio/core/Controller;)V

    invoke-virtual {v0, v1}, Lcom/jumio/core/cdn/CDNFeatureModel;->setCdnDownloadListener(Ljumio/core/f0;)V

    if-eqz p1, :cond_1

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v0, Lcom/jumio/core/models/ReportingModel;

    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/ReportingModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/jumio/core/models/ReportingModel;->f:J

    .line 10
    sget-object p1, Lcom/jumio/core/util/DataPointsUtil;->INSTANCE:Lcom/jumio/core/util/DataPointsUtil;

    iget-object v0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/jumio/core/util/DataPointsUtil;->setSecondsInSdk(Landroid/content/Context;J)V

    .line 11
    iget-object v0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    const-string v1, "Jumio03"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/jumio/core/util/DataPointsUtil;->set(Landroid/content/Context;Ljava/lang/String;I)V

    .line 12
    iget-object p1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v0, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/SettingsModel;->isLoaded()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/jumio/core/Controller;->a()V

    goto :goto_0

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    iget-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    invoke-interface {v0}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getAvailablePluginNames()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/core/api/BackendManager;->settings(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final cancel()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioCredential;->cancel()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 10
    .line 11
    const-class v1, Lcom/jumio/core/models/InitiateModel;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/jumio/core/models/InitiateModel;

    .line 18
    .line 19
    new-instance v10, Lcom/jumio/sdk/result/JumioResult;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/jumio/core/models/InitiateModel;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/jumio/core/models/InitiateModel;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/jumio/core/Controller;->k:Lcom/jumio/sdk/error/JumioError;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/jumio/core/error/Error;

    .line 30
    .line 31
    sget-object v5, Lcom/jumio/core/enums/ErrorCase;->CANCEL_TYPE_USER:Lcom/jumio/core/enums/ErrorCase;

    .line 32
    const/4 v8, 0x6

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v4, v0

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v4 .. v9}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/jumio/core/error/Error;->getJumioError(Landroid/content/Context;)Lcom/jumio/sdk/error/JumioError;

    .line 45
    move-result-object v0

    .line 46
    :cond_1
    move-object v7, v0

    .line 47
    .line 48
    const/16 v8, 0x18

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v1, v10

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v1 .. v9}, Lcom/jumio/sdk/result/JumioResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Lcom/jumio/sdk/error/JumioError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    new-instance v0, Ljumio/core/i1;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0, v10}, Ljumio/core/i1;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/result/JumioResult;)V

    .line 62
    .line 63
    iget-object v1, p0, Lcom/jumio/core/Controller;->h:Lkotlinx/coroutines/f0;

    .line 64
    .line 65
    new-instance v4, Ljumio/core/n1;

    .line 66
    const/4 v2, 0x0

    .line 67
    .line 68
    .line 69
    invoke-direct {v4, v0, v2}, Ljumio/core/n1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 70
    const/4 v5, 0x3

    .line 71
    const/4 v3, 0x0

    .line 72
    .line 73
    .line 74
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    .line 77
    const/4 v1, 0x1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/jumio/core/api/BackendManager;->cancelCall(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcom/jumio/core/Controller;->reporting(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/jumio/core/Controller;->a(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/jumio/core/Controller;->b()V

    .line 90
    return-void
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
.end method

.method public final finish()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jumio/core/Controller;->isComplete()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/jumio/core/Controller;->reporting(Z)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/jumio/core/api/BackendManager;->finalizeCall()V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v1, "Workflow is not completed"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0
.end method

.method public final declared-synchronized finishCredential$jumio_core_release(Lcom/jumio/sdk/credentials/JumioCredential;)V
    .locals 1
    .param p1    # Lcom/jumio/sdk/credentials/JumioCredential;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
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

.method public final getActiveCredential$jumio_core_release()Lcom/jumio/sdk/credentials/JumioCredential;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 3
    return-object v0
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getAnalytics()Lcom/jumio/analytics/Analytics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    .line 3
    return-object v0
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getAuthorizationModel()Lcom/jumio/core/models/AuthorizationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    .line 3
    return-object v0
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getBackendManager()Lcom/jumio/core/api/BackendManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    .line 3
    return-object v0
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getBindingClasses()[Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/jumio/core/network/ApiCall<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-class v0, Ljumio/core/x5;

    .line 3
    .line 4
    const-class v1, Ljumio/core/k6;

    .line 5
    .line 6
    const-class v2, Ljumio/core/h3;

    .line 7
    .line 8
    const-class v3, Ljumio/core/t3;

    .line 9
    .line 10
    .line 11
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Class;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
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

.method public final getContext()Lcom/jumio/core/MobileContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 3
    return-object v0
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getDataManager()Lcom/jumio/core/persistence/DataManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 3
    return-object v0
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getMainScope()Lkotlinx/coroutines/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->h:Lkotlinx/coroutines/f0;

    .line 3
    return-object v0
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    .line 3
    return-object v0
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->c:Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 3
    return-object v0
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getUnconsentedItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/consent/JumioConsentItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 3
    .line 4
    const-class v1, Lcom/jumio/core/models/ConsentModel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/jumio/core/models/ConsentModel;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/jumio/core/models/ConsentModel;->getNonConsentedItems()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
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

.method public final isActive$jumio_core_release()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/core/Controller;->m:Z

    .line 3
    return v0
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final isComplete()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 7
    .line 8
    const-class v1, Lcom/jumio/core/models/CredentialsModel;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lcom/jumio/core/models/CredentialsModel;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    iget-object v0, v0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    .line 25
    .line 26
    instance-of v1, v0, Ljava/util/Collection;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lcom/jumio/core/models/CredentialDataModel;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/jumio/core/models/CredentialDataModel;->a()Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 62
    :goto_2
    return v0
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
.end method

.method public onError(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/jumio/core/Controller;->onError(Ljava/lang/Throwable;Ljava/lang/Class;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;Ljava/lang/Class;)V
    .locals 6
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {v0, p1, p2}, Lcom/jumio/core/api/BackendManager;->errorFromThrowable(Ljava/lang/Throwable;Ljava/lang/Class;)Lcom/jumio/core/error/Error;

    move-result-object p1

    .line 2
    sget-object p2, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    sget-object v0, Ljumio/core/l4;->e:Ljumio/core/l4;

    invoke-static {v0, p1}, Lcom/jumio/analytics/MobileEvents;->lifecycle(Ljumio/core/l4;Ljava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 3
    iget-object p2, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {p1, p2}, Lcom/jumio/core/error/Error;->getJumioError(Landroid/content/Context;)Lcom/jumio/sdk/error/JumioError;

    move-result-object p1

    .line 4
    new-instance p2, Ljumio/core/k1;

    invoke-direct {p2, p0, p1}, Ljumio/core/k1;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/error/JumioError;)V

    .line 5
    iget-object v0, p0, Lcom/jumio/core/Controller;->h:Lkotlinx/coroutines/f0;

    new-instance v3, Ljumio/core/n1;

    const/4 v1, 0x0

    invoke-direct {v3, p2, v1}, Ljumio/core/n1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 6
    iput-object p1, p0, Lcom/jumio/core/Controller;->k:Lcom/jumio/sdk/error/JumioError;

    return-void
.end method

.method public onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-class v0, Ljumio/core/k6;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/jumio/core/Controller;->h:Lkotlinx/coroutines/f0;

    .line 15
    .line 16
    new-instance v4, Ljumio/core/l1;

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, p0, p2, p1}, Ljumio/core/l1;-><init>(Lcom/jumio/core/Controller;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    const-class v0, Ljumio/core/x5;

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    const-class v0, Ljumio/core/t3;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    check-cast p2, Lorg/json/JSONObject;

    .line 47
    .line 48
    const-string p1, "extractDataExecuted"

    .line 49
    const/4 v0, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/jumio/core/api/BackendManager;->extractData()V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/jumio/core/Controller;->a(Ljava/util/HashMap;)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_2
    const-class v0, Ljumio/core/h3;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    check-cast p2, Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2}, Lcom/jumio/core/Controller;->a(Ljava/util/HashMap;)V

    .line 84
    :cond_3
    :goto_0
    return-void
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
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
.end method

.method public final persistAllData(Z)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljumio/core/c5;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/jumio/core/models/AuthorizationModel;->getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    sget-object v3, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcom/jumio/core/environment/Environment;->getDataDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    const-string v4, "tmp_store"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Ljumio/core/c5;-><init>(Lcom/jumio/core/models/AuthorizationModel$SessionKey;Ljava/io/File;)V

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/jumio/analytics/Analytics;->pause()V

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/jumio/core/MobileContext;->getCustomThemeId()I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljumio/core/c5;->a(Ljava/io/Serializable;)V

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/jumio/core/Controller;->m:Z

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljumio/core/c5;->a(Ljava/io/Serializable;)V

    .line 56
    .line 57
    iget-object v1, p0, Lcom/jumio/core/Controller;->k:Lcom/jumio/sdk/error/JumioError;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljumio/core/c5;->a(Ljava/io/Serializable;)V

    .line 61
    .line 62
    iget-object v1, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0, p1}, Lcom/jumio/core/api/BackendManager;->persist(Ljumio/core/c5;Z)V

    .line 66
    .line 67
    iget-object p1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->persist(Ljumio/core/c5;)V

    .line 71
    .line 72
    :try_start_0
    iget-object p1, v0, Ljumio/core/c5;->a:Ljava/io/ObjectOutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->flush()V

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    const/4 v0, 0x0

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception p1

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    :catchall_1
    move-exception v1

    .line 90
    .line 91
    .line 92
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 93
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 94
    .line 95
    :goto_0
    const-string v0, "PersistenceUtil"

    .line 96
    .line 97
    const-string v1, "Error finishing persistence"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    :cond_1
    :goto_1
    return-void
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

.method public final reporting(Z)V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 3
    .line 4
    const-class v1, Lcom/jumio/core/models/SettingsModel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/jumio/core/models/SettingsModel;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/jumio/core/models/SettingsModel;->isAdditionalDataPointsEnabled()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/jumio/analytics/MobileEvents;->additionalDatapoints(Landroid/content/Context;Lcom/jumio/core/persistence/DataManager;)Lcom/jumio/analytics/AnalyticsEvent;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 39
    .line 40
    const-class v2, Lcom/jumio/core/models/ReportingModel;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lcom/jumio/core/models/ReportingModel;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 49
    .line 50
    const-class v3, Lcom/jumio/core/models/CredentialsModel;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    check-cast v2, Lcom/jumio/core/models/CredentialsModel;

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, p1}, Lcom/jumio/analytics/MobileEvents;->reporting(Lcom/jumio/core/models/ReportingModel;Lcom/jumio/core/models/CredentialsModel;Z)Lcom/jumio/analytics/AnalyticsEvent;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception v0

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    :goto_1
    iget-object v0, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/jumio/analytics/Analytics;->reporting(Z)V

    .line 74
    return-void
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
.end method

.method public final retry(Lcom/jumio/sdk/error/JumioError;)V
    .locals 3
    .param p1    # Lcom/jumio/sdk/error/JumioError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->k:Lcom/jumio/sdk/error/JumioError;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/jumio/sdk/error/JumioError;->isRetryable()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput-object p1, p0, Lcom/jumio/core/Controller;->k:Lcom/jumio/sdk/error/JumioError;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/jumio/core/api/BackendManager;->retry()V

    .line 23
    .line 24
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    .line 25
    .line 26
    const-string v1, "retry_error"

    .line 27
    const/4 v2, 0x6

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, p1, v2, p1}, Lcom/jumio/analytics/MobileEvents;->userAction$default(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "Specified error is not retryable"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v0, "Specified error is not valid"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1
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
.end method

.method public final saveState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    .line 3
    .line 4
    const-string v1, "Jumio1"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/jumio/core/Controller;->persistAllData(Z)V

    .line 12
    return-void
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

.method public final setActive$jumio_core_release(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/jumio/core/Controller;->m:Z

    .line 3
    return-void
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

.method public final setActiveCredential$jumio_core_release(Lcom/jumio/sdk/credentials/JumioCredential;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/credentials/JumioCredential;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 3
    return-void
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

.method public final setAuthorizationModel(Lcom/jumio/core/models/AuthorizationModel;)V
    .locals 0
    .param p1    # Lcom/jumio/core/models/AuthorizationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    .line 3
    return-void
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

.method public final setContext(Lcom/jumio/core/MobileContext;)V
    .locals 0
    .param p1    # Lcom/jumio/core/MobileContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 3
    return-void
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

.method public final declared-synchronized startCredential(Lcom/jumio/sdk/credentials/JumioCredentialInfo;)Lcom/jumio/sdk/credentials/JumioCredential;
    .locals 2
    .param p1    # Lcom/jumio/sdk/credentials/JumioCredentialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 4
    .line 5
    const-class v1, Lcom/jumio/core/models/ConsentModel;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lcom/jumio/core/models/ConsentModel;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/jumio/core/models/ConsentModel;->getAllConsented()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 24
    .line 25
    const-class v1, Lcom/jumio/core/models/CredentialsModel;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lcom/jumio/core/models/CredentialsModel;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;->getId()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Lcom/jumio/core/models/CredentialsModel;->a(Lcom/jumio/core/Controller;Ljava/lang/String;)Lcom/jumio/sdk/credentials/JumioCredential;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iput-object p1, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->start$jumio_core_release()V

    .line 47
    .line 48
    iget-object p1, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p0

    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string v0, "Could not start credential"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string v0, "Please finish the active credential first"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v0, "User consent is missing"

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1

    .line 77
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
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
.end method

.method public final userConsented(Lcom/jumio/sdk/consent/JumioConsentItem;Z)V
    .locals 5
    .param p1    # Lcom/jumio/sdk/consent/JumioConsentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    new-instance v2, Lcom/jumio/analytics/MetaInfo;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v3}, Ljumio/core/e1;->a(Lcom/jumio/sdk/consent/JumioConsentItem;Ljava/lang/Long;)Ljava/util/Map;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    const-string v4, "decision"

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    .line 32
    .line 33
    const-string v4, "consent"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v2}, Lcom/jumio/analytics/MobileEvents;->alert(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/analytics/AnalyticsEvent;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 41
    .line 42
    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 43
    .line 44
    const-class v3, Lcom/jumio/core/models/ConsentModel;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    check-cast v2, Lcom/jumio/core/models/ConsentModel;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/jumio/core/models/ConsentModel;->saveResult(Lcom/jumio/sdk/consent/JumioConsentItem;ZJ)V

    .line 54
    return-void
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
.end method
