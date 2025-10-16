.class final Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$run$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RemoteConfigStartupTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;->run(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field final synthetic this$0:Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;


# direct methods
.method public constructor <init>(Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;Landroid/app/Application;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$run$1;->this$0:Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$run$1;->$application:Landroid/app/Application;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$run$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    sget-object p1, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    invoke-virtual {p1}, Lcom/kubi/user/config/UserInfo;->k()Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$run$1;->this$0:Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;

    invoke-static {v0}, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;->d(Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lcom/kubi/config/kcrc/KCRemoteConfigFetcher;->a:Lcom/kubi/config/kcrc/KCRemoteConfigFetcher;

    iget-object v0, p0, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$run$1;->this$0:Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;

    iget-object v1, p0, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask$run$1;->$application:Landroid/app/Application;

    invoke-static {v0, v1}, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;->c(Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;Landroid/app/Application;)Lcom/kubi/config/Config;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kubi/config/kcrc/KCRemoteConfigFetcher;->B(Lcom/kubi/config/Config;)V

    :cond_0
    return-void
.end method
