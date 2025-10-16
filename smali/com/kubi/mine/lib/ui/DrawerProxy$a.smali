.class public final Lcom/kubi/mine/lib/ui/DrawerProxy$a;
.super Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;
.source "DrawerProxy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mine/lib/ui/DrawerProxy;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/kubi/mine/lib/ui/DrawerProxy$a",
        "Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;",
        "Landroid/view/View;",
        "drawerView",
        "",
        "onDrawerClosed",
        "(Landroid/view/View;)V",
        "onDrawerOpened",
        "MineLib_googleRelease"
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
.field public final synthetic a:Lcom/kubi/mine/lib/ui/DrawerProxy;


# direct methods
.method public constructor <init>(Lcom/kubi/mine/lib/ui/DrawerProxy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mine/lib/ui/DrawerProxy$a;->a:Lcom/kubi/mine/lib/ui/DrawerProxy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;-><init>()V

    .line 6
    return-void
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
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    .line 4
    const-string v0, "com.kubi.home.event.HomeEvent:updateAvatar"

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/DrawerProxy$a;->a:Lcom/kubi/mine/lib/ui/DrawerProxy;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/kubi/mine/lib/ui/DrawerProxy;->b(Lcom/kubi/mine/lib/ui/DrawerProxy;)Lcom/kubi/mine/lib/ui/MineFragment;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/kubi/mine/lib/ui/MineFragment;->b4()V

    .line 20
    return-void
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

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/DrawerProxy$a;->a:Lcom/kubi/mine/lib/ui/DrawerProxy;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/kubi/mine/lib/ui/DrawerProxy;->b(Lcom/kubi/mine/lib/ui/DrawerProxy;)Lcom/kubi/mine/lib/ui/MineFragment;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/DrawerProxy$a;->a:Lcom/kubi/mine/lib/ui/DrawerProxy;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/kubi/mine/lib/ui/DrawerProxy;->b(Lcom/kubi/mine/lib/ui/DrawerProxy;)Lcom/kubi/mine/lib/ui/MineFragment;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kubi/mine/lib/ui/DrawerProxy$a;->a:Lcom/kubi/mine/lib/ui/DrawerProxy;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/kubi/mine/lib/ui/DrawerProxy;->a(Lcom/kubi/mine/lib/ui/DrawerProxy;)Lcom/kubi/sdk/util/DrawerInject;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/kubi/mine/lib/ui/MineFragment;->c4(Lcom/kubi/sdk/util/DrawerInject;)V

    .line 28
    .line 29
    sget-object p1, Lcom/kubi/mine/api/service/IMineService;->a:Lcom/kubi/mine/api/service/IMineService$Companion;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/kubi/mine/api/service/IMineService$Companion;->get()Lcom/kubi/mine/api/service/IMineService;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/kubi/mine/lib/ui/DrawerProxy$a;->a:Lcom/kubi/mine/lib/ui/DrawerProxy;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/kubi/mine/lib/ui/DrawerProxy;->b(Lcom/kubi/mine/lib/ui/DrawerProxy;)Lcom/kubi/mine/lib/ui/MineFragment;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/kubi/mine/api/service/IMineService;->k(Lcom/kubi/sdk/BaseFragment;)V

    .line 43
    :cond_0
    return-void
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
.end method
