.class public final Lcom/kubi/kucoin/feature/SplashActivity;
.super Lcom/kubi/sdk/BaseActivity;
.source "SplashActivity.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/kubi/kucoin/feature/SplashActivity;",
        "Lcom/kubi/sdk/BaseActivity;",
        "Lcom/kubi/sdk/startup/a;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "Lcom/kubi/launch/LauncherManager;",
        "j",
        "Lcom/kubi/launch/LauncherManager;",
        "launcherManager",
        "",
        "k",
        "Lkotlin/Lazy;",
        "I",
        "()Z",
        "isFromLauncher",
        "LAppFacade_googleRelease"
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
.field public final j:Lcom/kubi/launch/LauncherManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/BaseActivity;-><init>()V

    .line 4
    .line 5
    const-string v0, "BTsplashPage"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/BaseActivity;->setPageId(Ljava/lang/String;)V

    .line 9
    .line 10
    new-instance v0, Lcom/kubi/launch/LauncherManager;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lcom/kubi/launch/LauncherManager;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kubi/kucoin/feature/SplashActivity;->j:Lcom/kubi/launch/LauncherManager;

    .line 16
    .line 17
    new-instance v0, Lcom/kubi/kucoin/feature/SplashActivity$isFromLauncher$2;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/kubi/kucoin/feature/SplashActivity$isFromLauncher$2;-><init>(Lcom/kubi/kucoin/feature/SplashActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lcom/kubi/kucoin/feature/SplashActivity;->k:Lkotlin/Lazy;

    .line 27
    return-void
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
.end method


# virtual methods
.method public final I()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/feature/SplashActivity;->k:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/sdk/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    sget-object p1, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->a:Lcom/kubi/sdk/util/EdgeToEdgeCompat;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->j(Landroid/app/Activity;)V

    .line 9
    .line 10
    const-string p1, "SplashActivity"

    .line 11
    .line 12
    const-string v0, "SplashActivity onCreate"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    sget-object p1, Lcom/kubi/sdk/util/k0;->a:Lcom/kubi/sdk/util/k0;

    .line 18
    .line 19
    const-string v0, "duration3"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/util/k0;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    sget p1, Lcom/kubi/app/facade/R$layout;->kucoin_activity_splash:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/BaseActivity;->setContentView(I)V

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    sget v0, Lcom/kubi/app/facade/R$anim;->anim_fade_out_300:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/kubi/kucoin/feature/SplashActivity;->I()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/kubi/kucoin/feature/SplashActivity;->j:Lcom/kubi/launch/LauncherManager;

    .line 52
    .line 53
    new-instance v0, Lcom/kubi/launch/LauncherContext;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/kubi/launch/LauncherContext;-><init>(Lcom/kubi/sdk/BaseActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/kubi/launch/LauncherManager;->j(Lcom/kubi/launch/LauncherContext;)V

    .line 60
    return-void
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
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 9
    :cond_0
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
.end method
