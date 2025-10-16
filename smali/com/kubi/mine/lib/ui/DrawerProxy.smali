.class public final Lcom/kubi/mine/lib/ui/DrawerProxy;
.super Ljava/lang/Object;
.source "DrawerProxy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0016\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kubi/mine/lib/ui/DrawerProxy;",
        "",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "",
        "f",
        "()V",
        "a",
        "Landroidx/fragment/app/FragmentActivity;",
        "c",
        "()Landroidx/fragment/app/FragmentActivity;",
        "Lcom/kubi/mine/lib/ui/MineFragment;",
        "b",
        "Lkotlin/Lazy;",
        "e",
        "()Lcom/kubi/mine/lib/ui/MineFragment;",
        "mineFragment",
        "Lcom/kubi/sdk/util/DrawerInject;",
        "d",
        "()Lcom/kubi/sdk/util/DrawerInject;",
        "homeDrawer",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDrawerProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawerProxy.kt\ncom/kubi/mine/lib/ui/DrawerProxy\n+ 2 FlowEventBusApi.kt\ncom/kubi/event/api/FlowEventBusApiKt\n*L\n1#1,52:1\n81#2,2:53\n*S KotlinDebug\n*F\n+ 1 DrawerProxy.kt\ncom/kubi/mine/lib/ui/DrawerProxy\n*L\n31#1:53,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/mine/lib/ui/DrawerProxy;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    sget-object p1, Lcom/kubi/mine/lib/ui/DrawerProxy$mineFragment$2;->INSTANCE:Lcom/kubi/mine/lib/ui/DrawerProxy$mineFragment$2;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lcom/kubi/mine/lib/ui/DrawerProxy;->b:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance p1, Lcom/kubi/mine/lib/ui/DrawerProxy$homeDrawer$2;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/kubi/mine/lib/ui/DrawerProxy$homeDrawer$2;-><init>(Lcom/kubi/mine/lib/ui/DrawerProxy;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/kubi/mine/lib/ui/DrawerProxy;->c:Lkotlin/Lazy;

    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final synthetic a(Lcom/kubi/mine/lib/ui/DrawerProxy;)Lcom/kubi/sdk/util/DrawerInject;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/DrawerProxy;->d()Lcom/kubi/sdk/util/DrawerInject;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final synthetic b(Lcom/kubi/mine/lib/ui/DrawerProxy;)Lcom/kubi/mine/lib/ui/MineFragment;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/DrawerProxy;->e()Lcom/kubi/mine/lib/ui/MineFragment;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method


# virtual methods
.method public final c()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mine/lib/ui/DrawerProxy;->a:Landroidx/fragment/app/FragmentActivity;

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
.end method

.method public final d()Lcom/kubi/sdk/util/DrawerInject;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mine/lib/ui/DrawerProxy;->c:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/sdk/util/DrawerInject;

    .line 9
    return-object v0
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

.method public final e()Lcom/kubi/mine/lib/ui/MineFragment;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mine/lib/ui/DrawerProxy;->b:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/mine/lib/ui/MineFragment;

    .line 9
    return-object v0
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

.method public final f()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mine/lib/ui/DrawerProxy;->a:Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/event/api/b;->a:Lcom/kubi/event/api/b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kubi/event/api/b;->a()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    const-string v2, "com.kubi.home.event.HomeEvent:switchDrawer"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v1

    .line 17
    .line 18
    :cond_0
    new-instance v1, Lcom/kubi/mine/lib/ui/DrawerProxy$initDrawer$$inlined$bindFlowEvent$1;

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3, p0}, Lcom/kubi/mine/lib/ui/DrawerProxy$initDrawer$$inlined$bindFlowEvent$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/mine/lib/ui/DrawerProxy;)V

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/DrawerProxy;->d()Lcom/kubi/sdk/util/DrawerInject;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v1, Lcom/kubi/mine/lib/ui/DrawerProxy$a;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/kubi/mine/lib/ui/DrawerProxy$a;-><init>(Lcom/kubi/mine/lib/ui/DrawerProxy;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/kubi/sdk/util/DrawerInject;->j(Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;)V

    .line 39
    return-void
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
