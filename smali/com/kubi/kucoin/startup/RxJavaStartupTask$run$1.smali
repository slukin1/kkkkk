.class final Lcom/kubi/kucoin/startup/RxJavaStartupTask$run$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RxJavaStartupTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/startup/RxJavaStartupTask;->run(Landroid/app/Application;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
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
        "SMAP\nRxJavaStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RxJavaStartupTask.kt\ncom/kubi/kucoin/startup/RxJavaStartupTask$run$1\n+ 2 StartupIssue.kt\ncom/kubi/kucoin/startup/exception/StartupIssueKt\n*L\n1#1,32:1\n44#2,2:33\n*S KotlinDebug\n*F\n+ 1 RxJavaStartupTask.kt\ncom/kubi/kucoin/startup/RxJavaStartupTask$run$1\n*L\n27#1:33,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/kucoin/startup/RxJavaStartupTask$run$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kucoin/startup/RxJavaStartupTask$run$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/kucoin/startup/RxJavaStartupTask$run$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/kucoin/startup/RxJavaStartupTask$run$1;->INSTANCE:Lcom/kubi/kucoin/startup/RxJavaStartupTask$run$1;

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

    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/startup/RxJavaStartupTask$run$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 8

    .line 2
    instance-of v0, p1, Lio/reactivex/exceptions/UndeliverableException;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown"

    invoke-static {p1, v0}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RxJava"

    invoke-static {v0, p1}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/kubi/kucoin/AppConfig;->a:Lcom/kubi/kucoin/AppConfig;

    invoke-virtual {v0}, Lcom/kubi/kucoin/AppConfig;->w()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/kubi/kucoin/startup/exception/StartupException;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "RxJavaStartupTask"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/kubi/kucoin/startup/exception/StartupException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    throw p1
.end method
