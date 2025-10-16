.class public abstract Lcom/kubi/mvi/state/BaseStateFragment;
.super Lcom/kubi/sdk/base/ui/OldBaseFragment;
.source "BaseStateFragment.kt"

# interfaces
.implements Lcom/kubi/mvi/state/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "Lcom/kubi/mvi/state/b;",
        "S::",
        "Lcom/kubi/mvi/state/d;",
        "VM:",
        "Lcom/kubi/mvi/state/BaseStateVM<",
        "TI;TS;>;>",
        "Lcom/kubi/sdk/base/ui/OldBaseFragment;",
        "Lcom/kubi/mvi/state/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u0003*\u0014\u0008\u0002\u0010\u0006*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00052\u00020\u00072\u00020\u0008B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\u000f\u0010\u001a\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\nJ\u000f\u0010\u001b\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\u000f\u0010\u001c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\u0017\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 JI\u0010\u0019\u001a\u00020\u000b\"\u0004\u0008\u0003\u0010!*\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00030\"2\"\u0010&\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00028\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0$\u0012\u0006\u0012\u0004\u0018\u00010%0#H\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\'J\u000f\u0010(\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008(\u0010\nJ\u000f\u0010)\u001a\u00028\u0001H\u0004\u00a2\u0006\u0004\u0008)\u0010*J\u001d\u0010,\u001a\u00020\u000b\"\u0008\u0008\u0003\u0010+*\u00028\u0000*\u00028\u0003H\u0004\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u0010.\u001a\u00020\u000b\"\u0008\u0008\u0003\u0010+*\u00028\u0000*\u00028\u0003H\u0005\u00a2\u0006\u0004\u0008.\u0010-J+\u00103\u001a\u000202*\u00020/2\u0016\u00101\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010%00\"\u0004\u0018\u00010%H\u0004\u00a2\u0006\u0004\u00083\u00104J#\u00106\u001a\u00028\u0001\"\u0004\u0008\u0003\u0010+\"\u0008\u0008\u0004\u00105*\u00028\u0000*\u00028\u0004H\u0004\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00088\u0010\nR(\u0010:\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001a\u0010=\u001a\u00020<8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001c\u0010D\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00020A8$X\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR\u0018\u00103\u001a\u000202*\u00020/8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010F\u00a8\u0006G"
    }
    d2 = {
        "Lcom/kubi/mvi/state/BaseStateFragment;",
        "Lcom/kubi/mvi/state/b;",
        "I",
        "Lcom/kubi/mvi/state/d;",
        "S",
        "Lcom/kubi/mvi/state/BaseStateVM;",
        "VM",
        "Lcom/kubi/sdk/base/ui/OldBaseFragment;",
        "Lcom/kubi/mvi/state/e;",
        "<init>",
        "()V",
        "",
        "createStateDelegate",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "init",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "getViewModeFactory",
        "()Landroidx/lifecycle/ViewModelProvider$Factory;",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "bindState",
        "bindFlowEvent",
        "onShow",
        "onHide",
        "Lti/a;",
        "singleEvent",
        "dispatchSingleEvent",
        "(Lti/a;)V",
        "A",
        "Lkotlin/reflect/KProperty1;",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "action",
        "(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V",
        "initView",
        "getState",
        "()Lcom/kubi/mvi/state/d;",
        "T",
        "sendIntent",
        "(Lcom/kubi/mvi/state/b;)V",
        "sendToIntent",
        "",
        "",
        "formatArgs",
        "",
        "language",
        "(I[Ljava/lang/Object;)Ljava/lang/String;",
        "Intent",
        "sendSyncIntent",
        "(Lcom/kubi/mvi/state/b;)Lcom/kubi/mvi/state/d;",
        "onDestroy",
        "Lcom/kubi/mvi/state/StateDelegate;",
        "stateDelegate",
        "Lcom/kubi/mvi/state/StateDelegate;",
        "",
        "asyncInit",
        "Z",
        "getAsyncInit",
        "()Z",
        "Lkotlin/reflect/KClass;",
        "getVmClass",
        "()Lkotlin/reflect/KClass;",
        "vmClass",
        "getLanguage",
        "(I)Ljava/lang/String;",
        "LBase_googleRelease"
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
.field private final asyncInit:Z

.field private stateDelegate:Lcom/kubi/mvi/state/StateDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/mvi/state/StateDelegate<",
            "TI;TS;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->asyncInit:Z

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
.end method

.method private final createStateDelegate()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/mvi/state/MviConfig;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Lcom/kubi/mvi/state/MviConfig;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/kubi/mvi/state/MviConfig;->m(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/kubi/mvi/state/MviConfig;->n(Lcom/kubi/mvi/state/e;)V

    .line 16
    .line 17
    new-instance v1, Lcom/kubi/mvi/state/BaseStateFragment$createStateDelegate$1$1;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/kubi/mvi/state/BaseStateFragment$createStateDelegate$1$1;-><init>(Lcom/kubi/mvi/state/BaseStateFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/kubi/mvi/state/MviConfig;->o(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getVmClass()Lkotlin/reflect/KClass;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    new-instance v2, Lcom/kubi/mvi/state/StateDelegate;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v0, v1, p0}, Lcom/kubi/mvi/state/StateDelegate;-><init>(Lcom/kubi/mvi/state/MviConfig;Lkotlin/reflect/KClass;Landroidx/fragment/app/Fragment;)V

    .line 33
    .line 34
    iput-object v2, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/kubi/mvi/state/StateDelegate;->B()V

    .line 38
    return-void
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
.method public bindFlowEvent()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public bindState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kubi/mvi/state/StateDelegate;->m()V

    return-void
.end method

.method public final bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/reflect/KProperty1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TA;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/kubi/mvi/state/StateDelegate;->n(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public dispatchSingleEvent(Lti/a;)V
    .locals 0
    .param p1    # Lti/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public getAsyncInit()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->asyncInit:Z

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
.end method

.method public final getLanguage(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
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

.method public final getState()Lcom/kubi/mvi/state/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/kubi/mvi/state/StateDelegate;->s()Lcom/kubi/mvi/state/d;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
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

.method public getViewModeFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/kubi/mvi/state/StateDelegate;->r()Lcom/kubi/mvi/state/MviConfig;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/mvi/state/MviConfig;->g()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string v2, "getViewModeFactory"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/kubi/mvi/common/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-object v1
    .line 21
.end method

.method public abstract getVmClass()Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+TVM;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public init()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/kubi/mvi/state/StateDelegate;->y()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->bindFlowEvent()V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    .line 23
    :goto_0
    new-instance v0, Lcom/kubi/mvi/state/BaseStateFragment$init$1;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/kubi/mvi/state/BaseStateFragment$init$1;-><init>(Lcom/kubi/mvi/state/BaseStateFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/kubi/mvi/state/StateDelegate;->Q(Lkotlin/jvm/functions/Function1;)V

    .line 30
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

.method public initView()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/kubi/mvi/state/StateDelegate;->z()V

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
.end method

.method public final varargs language(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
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

.method public needCatchUIException()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/mvi/state/e$a;->a(Lcom/kubi/mvi/state/e;)Z

    .line 4
    move-result v0

    .line 5
    return v0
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->createStateDelegate()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getAsyncInit()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    move-object v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, p1

    .line 21
    .line 22
    :goto_0
    new-instance v4, Lcom/kubi/mvi/state/BaseStateFragment$onCreate$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, p0, v0}, Lcom/kubi/mvi/state/BaseStateFragment$onCreate$1;-><init>(Lcom/kubi/mvi/state/BaseStateFragment;Lkotlin/coroutines/Continuation;)V

    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lcom/kubi/mvi/state/StateDelegate;->p(Lcom/kubi/mvi/state/StateDelegate;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->init()V

    .line 37
    :goto_1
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

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/kubi/mvi/state/StateDelegate;->C()V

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
.end method

.method public onHide()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/BaseFragment;->onHide()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/kubi/mvi/state/StateDelegate;->D()V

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
.end method

.method public onShow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/BaseFragment;->onShow()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/kubi/mvi/state/StateDelegate;->E()V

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
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->initView()V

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

.method public final sendIntent(Lcom/kubi/mvi/state/b;)V
    .locals 1
    .param p1    # Lcom/kubi/mvi/state/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::TI;>(TT;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/kubi/mvi/state/StateDelegate;->F(Lcom/kubi/mvi/state/b;)V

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
.end method

.method public final sendSyncIntent(Lcom/kubi/mvi/state/b;)Lcom/kubi/mvi/state/d;
    .locals 1
    .param p1    # Lcom/kubi/mvi/state/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Intent::TI;>(TIntent;)TS;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/kubi/mvi/state/StateDelegate;->G(Lcom/kubi/mvi/state/b;)Lcom/kubi/mvi/state/d;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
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

.method public final sendToIntent(Lcom/kubi/mvi/state/b;)V
    .locals 1
    .param p1    # Lcom/kubi/mvi/state/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::TI;>(TT;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "use sendIntent"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateFragment;->stateDelegate:Lcom/kubi/mvi/state/StateDelegate;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/kubi/mvi/state/StateDelegate;->F(Lcom/kubi/mvi/state/b;)V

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
.end method
