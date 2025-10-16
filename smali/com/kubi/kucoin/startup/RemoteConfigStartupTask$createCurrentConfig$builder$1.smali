.class final Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$createCurrentConfig$builder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RemoteConfigStartupTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;->e(Landroid/app/Application;)Lcom/kubi/config/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
        "SMAP\nRemoteConfigStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteConfigStartupTask.kt\ncom/kubi/kucoin/startup/RemoteConfigStartupTask$createCurrentConfig$builder$1\n+ 2 StartupIssue.kt\ncom/kubi/kucoin/startup/exception/StartupIssueKt\n*L\n1#1,70:1\n44#2,2:71\n*S KotlinDebug\n*F\n+ 1 RemoteConfigStartupTask.kt\ncom/kubi/kucoin/startup/RemoteConfigStartupTask$createCurrentConfig$builder$1\n*L\n64#1:71,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$createCurrentConfig$builder$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$createCurrentConfig$builder$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$createCurrentConfig$builder$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$createCurrentConfig$builder$1;->INSTANCE:Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$createCurrentConfig$builder$1;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$createCurrentConfig$builder$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance v7, Lcom/kubi/kucoin/startup/exception/StartupException;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "Config"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/kubi/kucoin/startup/exception/StartupException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, p1, v0, p1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    return-void
.end method
