.class final Lcom/kubi/kucoin/utils/EmulatorHelper$emulatorConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "EmulatorHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/kucoin/utils/EmulatorHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/kucoin/utils/EmulatorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/kucoin/utils/EmulatorConfig;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmulatorHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmulatorHelper.kt\ncom/kubi/kucoin/utils/EmulatorHelper$emulatorConfig$2\n+ 2 RemoteConfig.kt\ncom/kubi/config/RemoteConfig\n+ 3 KCConfigIssue.kt\ncom/kubi/config/exception/KCConfigIssueKt\n*L\n1#1,134:1\n35#2,4:135\n39#2:141\n44#3,2:139\n*S KotlinDebug\n*F\n+ 1 EmulatorHelper.kt\ncom/kubi/kucoin/utils/EmulatorHelper$emulatorConfig$2\n*L\n65#1:135,4\n65#1:141\n65#1:139,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/kucoin/utils/EmulatorHelper$emulatorConfig$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kucoin/utils/EmulatorHelper$emulatorConfig$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/kucoin/utils/EmulatorHelper$emulatorConfig$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/kucoin/utils/EmulatorHelper$emulatorConfig$2;->INSTANCE:Lcom/kubi/kucoin/utils/EmulatorHelper$emulatorConfig$2;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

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
.end method


# virtual methods
.method public final invoke()Lcom/kubi/kucoin/utils/EmulatorConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "android_emulator_config"

    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lcom/kubi/config/RemoteConfig;->a:Lcom/kubi/config/RemoteConfig;

    new-instance v2, Lcom/kubi/kucoin/utils/EmulatorHelper$emulatorConfig$2$a;

    invoke-direct {v2}, Lcom/kubi/kucoin/utils/EmulatorHelper$emulatorConfig$2$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kubi/config/RemoteConfig;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 4
    new-instance v0, Lcom/kubi/config/exception/KCConfigException;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "RemoteConfig"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kubi/config/exception/KCConfigException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    move-object v0, v1

    .line 5
    :goto_0
    check-cast v0, Lcom/kubi/kucoin/utils/EmulatorConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kubi/kucoin/utils/EmulatorConfig;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v2, v1, v3, v1}, Lcom/kubi/kucoin/utils/EmulatorConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/kucoin/utils/EmulatorHelper$emulatorConfig$2;->invoke()Lcom/kubi/kucoin/utils/EmulatorConfig;

    move-result-object v0

    return-object v0
.end method
