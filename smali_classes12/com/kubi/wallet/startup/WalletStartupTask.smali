.class public final Lcom/kubi/wallet/startup/WalletStartupTask;
.super Ljava/lang/Object;
.source "WalletStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/kubi/wallet/startup/WalletStartupTask;",
        "Lcom/kubi/sdk/startup/b;",
        "Lkotlin/Function0;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "lifecycleProvider",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "a",
        "Lkotlin/jvm/functions/Function0;",
        "WalletLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kubi/wallet/startup/WalletStartupTask;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/kubi/wallet/startup/WalletStartupTask;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/kubi/wallet/startup/WalletStartupTask$1;->INSTANCE:Lcom/kubi/wallet/startup/WalletStartupTask$1;

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/kubi/wallet/startup/WalletStartupTask;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public run(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lbm/e;->a:Lbm/e;

    .line 3
    .line 4
    new-instance v1, Lcom/kubi/wallet/interceptor/WalletDialogInterceptor;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lcom/kubi/wallet/interceptor/WalletDialogInterceptor;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lbm/e;->a(Lbm/e$a;)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kubi/wallet/startup/WalletStartupTask;->a:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22
    return-void
    .line 23
    .line 24
    .line 25
.end method
