.class public final Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;
.super Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;
.source "HedgeFooterPanel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel<",
        "Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u0017\u0010 \u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008\"\u0010!J\u0017\u0010#\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008#\u0010!J\u000f\u0010$\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0004J\u000f\u0010%\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0004J\u0017\u0010&\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008&\u0010!J\u0017\u0010)\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\'H\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00072\u0006\u00100\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u00081\u0010*J\u0019\u00104\u001a\u0004\u0018\u0001032\u0006\u00102\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00084\u00105R\u001d\u0010;\u001a\u0004\u0018\u0001068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020\u00028TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\u00a8\u0006A"
    }
    d2 = {
        "Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;",
        "Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;",
        "Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;",
        "<init>",
        "()V",
        "",
        "positionStatus",
        "",
        "j4",
        "(Ljava/lang/String;)V",
        "",
        "r3",
        "()I",
        "Landroid/view/View;",
        "view",
        "C3",
        "(Landroid/view/View;)V",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "N3",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "Led/a;",
        "contract",
        "F3",
        "(Led/a;)V",
        "Led/h;",
        "userConfig",
        "L3",
        "(Led/h;)V",
        "O3",
        "Lcom/kubi/futures/trade/submit/panel/footer/d;",
        "panelData",
        "G3",
        "(Lcom/kubi/futures/trade/submit/panel/footer/d;)V",
        "J3",
        "I3",
        "onShow",
        "onHide",
        "i4",
        "",
        "isTrial",
        "k4",
        "(Z)V",
        "isBuy",
        "e4",
        "(Z)Ljava/lang/String;",
        "h4",
        "()Z",
        "isCloseShort",
        "l4",
        "side",
        "Ljava/math/BigDecimal;",
        "d4",
        "(Ljava/lang/String;)Ljava/math/BigDecimal;",
        "Lqf/j0;",
        "C0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "f4",
        "()Lqf/j0;",
        "viewBinding",
        "D0",
        "Lkotlin/Lazy;",
        "g4",
        "()Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;",
        "viewModel",
        "KumexLib_googleRelease"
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
        "SMAP\nHedgeFooterPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HedgeFooterPanel.kt\ncom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,331:1\n143#2,20:332\n106#3,15:352\n*S KotlinDebug\n*F\n+ 1 HedgeFooterPanel.kt\ncom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel\n*L\n45#1:332,20\n47#1:352,15\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic E0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final C0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3
    .line 4
    const-string v1, "getViewBinding()Lcom/kubi/kumex/databinding/BkumexFooterPanelHedgeBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;

    .line 8
    .line 9
    const-string v4, "viewBinding"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    sput-object v1, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->E0:[Lkotlin/reflect/KProperty;

    .line 24
    return-void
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
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewBindingFragment$default$1;->INSTANCE:Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewBindingFragment$default$1;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewBindingFragment$default$2;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewBindingFragment$default$2;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->C0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 17
    .line 18
    new-instance v0, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewModels$default$1;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22
    .line 23
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 24
    .line 25
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewModels$default$2;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-class v1, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewModels$default$3;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    .line 44
    .line 45
    new-instance v3, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewModels$default$4;

    .line 46
    const/4 v4, 0x0

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4, v0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 50
    .line 51
    new-instance v4, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewModels$default$5;

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, p0, v0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iput-object v0, p0, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->D0:Lkotlin/Lazy;

    .line 61
    return-void
    .line 62
    .line 63
    .line 64
.end method

.method public static final synthetic W3(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;Z)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->e4(Z)Ljava/lang/String;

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
.end method

.method public static final synthetic X3(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;Lcom/kubi/futures/trade/submit/panel/footer/d;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->i4(Lcom/kubi/futures/trade/submit/panel/footer/d;)V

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
.end method

.method public static final synthetic Y3(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->j4(Ljava/lang/String;)V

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
.end method

.method public static final synthetic Z3(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->k4(Z)V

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
.end method

.method public static final synthetic a4(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->l4(Z)V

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
.end method

.method public static final synthetic b4(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->U3()V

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
.end method

.method public static final synthetic c4(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->V3(Ljava/lang/String;)V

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
.end method

.method private final j4(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->f4()Lqf/j0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    const-string v1, "OPEN"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, v0, Lqf/j0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 19
    .line 20
    sget v2, Lcom/kubi/kumex/R$string;->kumex_hedge_open_max_long:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    iget-object p1, v0, Lqf/j0;->n:Lcom/kubi/resources/widget/BaseTextView;

    .line 30
    .line 31
    sget v2, Lcom/kubi/kumex/R$string;->kumex_hedge_open_max_short:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    iget-object p1, v0, Lqf/j0;->c:Lcom/kubi/resources/widget/DashTextView;

    .line 41
    .line 42
    sget v2, Lcom/kubi/kumex/R$string;->margin:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    iget-object p1, v0, Lqf/j0;->c:Lcom/kubi/resources/widget/DashTextView;

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lcom/kubi/resources/widget/DashTextView;->setNeedDash(Z)V

    .line 56
    .line 57
    iget-object p1, v0, Lqf/j0;->j:Lcom/kubi/resources/widget/DashTextView;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    iget-object p1, v0, Lqf/j0;->j:Lcom/kubi/resources/widget/DashTextView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lcom/kubi/resources/widget/DashTextView;->setNeedDash(Z)V

    .line 70
    .line 71
    iget-object p1, v0, Lqf/j0;->e:Lcom/kubi/resources/widget/DashTextView;

    .line 72
    .line 73
    sget v2, Lcom/kubi/kumex/R$string;->kumex_est_liq_price:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    iget-object p1, v0, Lqf/j0;->e:Lcom/kubi/resources/widget/DashTextView;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/kubi/resources/widget/DashTextView;->setNeedDash(Z)V

    .line 86
    .line 87
    iget-object p1, v0, Lqf/j0;->l:Lcom/kubi/resources/widget/DashTextView;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    iget-object p1, v0, Lqf/j0;->l:Lcom/kubi/resources/widget/DashTextView;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lcom/kubi/resources/widget/DashTextView;->setNeedDash(Z)V

    .line 100
    .line 101
    iget-object p1, v0, Lqf/j0;->e:Lcom/kubi/resources/widget/DashTextView;

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 105
    .line 106
    iget-object p1, v0, Lqf/j0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 110
    .line 111
    iget-object p1, v0, Lqf/j0;->l:Lcom/kubi/resources/widget/DashTextView;

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 115
    .line 116
    iget-object p1, v0, Lqf/j0;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_1
    iget-object p1, v0, Lqf/j0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 123
    .line 124
    sget v2, Lcom/kubi/kumex/R$string;->kumex_hedge_short_positions:I

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    iget-object p1, v0, Lqf/j0;->n:Lcom/kubi/resources/widget/BaseTextView;

    .line 134
    .line 135
    sget v2, Lcom/kubi/kumex/R$string;->kumex_hedge_long_positions:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    iget-object p1, v0, Lqf/j0;->c:Lcom/kubi/resources/widget/DashTextView;

    .line 145
    .line 146
    sget v2, Lcom/kubi/kumex/R$string;->kumex_hedge_close_positions:I

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    iget-object p1, v0, Lqf/j0;->c:Lcom/kubi/resources/widget/DashTextView;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lcom/kubi/resources/widget/DashTextView;->setNeedDash(Z)V

    .line 159
    .line 160
    iget-object p1, v0, Lqf/j0;->j:Lcom/kubi/resources/widget/DashTextView;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    iget-object p1, v0, Lqf/j0;->j:Lcom/kubi/resources/widget/DashTextView;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lcom/kubi/resources/widget/DashTextView;->setNeedDash(Z)V

    .line 173
    .line 174
    iget-object p1, v0, Lqf/j0;->e:Lcom/kubi/resources/widget/DashTextView;

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 178
    .line 179
    iget-object p1, v0, Lqf/j0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 183
    .line 184
    iget-object p1, v0, Lqf/j0;->l:Lcom/kubi/resources/widget/DashTextView;

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 188
    .line 189
    iget-object p1, v0, Lqf/j0;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->h4()Z

    .line 196
    move-result p1

    .line 197
    .line 198
    if-eqz p1, :cond_2

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->s3()Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;->a0()Landroidx/lifecycle/LiveData;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    check-cast p1, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 213
    .line 214
    if-nez p1, :cond_3

    .line 215
    .line 216
    new-instance p1, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 217
    const/4 v0, 0x0

    .line 218
    .line 219
    .line 220
    invoke-direct {p1, v0, v0}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 221
    goto :goto_1

    .line 222
    .line 223
    .line 224
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->g4()Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;

    .line 225
    move-result-object p1

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;->C0()Landroidx/lifecycle/MutableLiveData;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object p1

    .line 234
    .line 235
    check-cast p1, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 236
    .line 237
    if-nez p1, :cond_3

    .line 238
    .line 239
    new-instance p1, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 240
    .line 241
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 242
    .line 243
    .line 244
    invoke-direct {p1, v0, v0}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->G3(Lcom/kubi/futures/trade/submit/panel/footer/d;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->O3()V

    .line 251
    return-void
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
.end method


# virtual methods
.method public C3(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->C3(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->f4()Lqf/j0;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lqf/j0;->c:Lcom/kubi/resources/widget/DashTextView;

    .line 13
    .line 14
    new-instance v3, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$initView$1;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$initView$1;-><init>(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;)V

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 25
    .line 26
    iget-object v6, p1, Lqf/j0;->j:Lcom/kubi/resources/widget/DashTextView;

    .line 27
    .line 28
    new-instance v9, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$initView$2;

    .line 29
    .line 30
    .line 31
    invoke-direct {v9, p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$initView$2;-><init>(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;)V

    .line 32
    const/4 v10, 0x1

    .line 33
    const/4 v11, 0x0

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v6 .. v11}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 39
    .line 40
    iget-object v0, p1, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 41
    .line 42
    new-instance v3, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$initView$3;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$initView$3;-><init>(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 49
    .line 50
    iget-object v6, p1, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 51
    .line 52
    new-instance v9, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$initView$4;

    .line 53
    .line 54
    .line 55
    invoke-direct {v9, p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$initView$4;-><init>(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;)V

    .line 56
    .line 57
    .line 58
    invoke-static/range {v6 .. v11}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 59
    .line 60
    iget-object v0, p1, Lqf/j0;->e:Lcom/kubi/resources/widget/DashTextView;

    .line 61
    .line 62
    iget-object p1, p1, Lqf/j0;->l:Lcom/kubi/resources/widget/DashTextView;

    .line 63
    const/4 v1, 0x2

    .line 64
    .line 65
    new-array v1, v1, [Landroid/view/View;

    .line 66
    const/4 v2, 0x0

    .line 67
    .line 68
    aput-object v0, v1, v2

    .line 69
    const/4 v0, 0x1

    .line 70
    .line 71
    aput-object p1, v1, v0

    .line 72
    .line 73
    new-instance p1, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$initView$5;

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$initView$5;-><init>(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/kubi/utils/extensions/k;->B([Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 80
    return-void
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
.end method

.method public F3(Led/a;)V
    .locals 1
    .param p1    # Led/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->F3(Led/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->g4()Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;->E0(Led/a;)V

    .line 11
    .line 12
    new-instance p1, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0, v0}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->J3(Lcom/kubi/futures/trade/submit/panel/footer/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->G3(Lcom/kubi/futures/trade/submit/panel/footer/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->I3(Lcom/kubi/futures/trade/submit/panel/footer/d;)V

    .line 26
    return-void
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
.end method

.method public G3(Lcom/kubi/futures/trade/submit/panel/footer/d;)V
    .locals 3
    .param p1    # Lcom/kubi/futures/trade/submit/panel/footer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->f4()Lqf/j0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->G3(Lcom/kubi/futures/trade/submit/panel/footer/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->h4()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lqf/j0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/d;->a()Ljava/math/BigDecimal;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->Q3(Landroid/widget/TextView;Ljava/math/BigDecimal;)V

    .line 26
    .line 27
    iget-object v0, v0, Lqf/j0;->k:Lcom/kubi/resources/widget/BaseTextView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/d;->b()Ljava/math/BigDecimal;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->Q3(Landroid/widget/TextView;Ljava/math/BigDecimal;)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object v1, v0, Lqf/j0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/d;->a()Ljava/math/BigDecimal;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->T3(Landroid/widget/TextView;Ljava/math/BigDecimal;)V

    .line 45
    .line 46
    iget-object v0, v0, Lqf/j0;->k:Lcom/kubi/resources/widget/BaseTextView;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/d;->b()Ljava/math/BigDecimal;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->T3(Landroid/widget/TextView;Ljava/math/BigDecimal;)V

    .line 54
    :goto_0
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
.end method

.method public I3(Lcom/kubi/futures/trade/submit/panel/footer/d;)V
    .locals 4
    .param p1    # Lcom/kubi/futures/trade/submit/panel/footer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->f4()Lqf/j0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->I3(Lcom/kubi/futures/trade/submit/panel/footer/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->s3()Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;->m0()Landroidx/lifecycle/LiveData;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "OPEN"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    iget-object v1, v0, Lqf/j0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/d;->a()Ljava/math/BigDecimal;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    const-string v3, "buy"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v3, v2}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->S3(Landroid/widget/TextView;Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 45
    .line 46
    iget-object v0, v0, Lqf/j0;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 47
    .line 48
    const-string v1, "sell"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/d;->b()Ljava/math/BigDecimal;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1, p1}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->S3(Landroid/widget/TextView;Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public J3(Lcom/kubi/futures/trade/submit/panel/footer/d;)V
    .locals 3
    .param p1    # Lcom/kubi/futures/trade/submit/panel/footer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->f4()Lqf/j0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->J3(Lcom/kubi/futures/trade/submit/panel/footer/d;)V

    .line 11
    .line 12
    iget-object v1, v0, Lqf/j0;->h:Lcom/kubi/resources/widget/BaseTextView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/d;->a()Ljava/math/BigDecimal;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->T3(Landroid/widget/TextView;Ljava/math/BigDecimal;)V

    .line 20
    .line 21
    iget-object v0, v0, Lqf/j0;->o:Lcom/kubi/resources/widget/BaseTextView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/d;->b()Ljava/math/BigDecimal;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->T3(Landroid/widget/TextView;Ljava/math/BigDecimal;)V

    .line 29
    return-void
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
.end method

.method public L3(Led/h;)V
    .locals 4
    .param p1    # Led/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->L3(Led/h;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->f4()Lqf/j0;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->s3()Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;->i0()Landroidx/lifecycle/LiveData;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 33
    .line 34
    :cond_1
    iget-object v2, p1, Lqf/j0;->h:Lcom/kubi/resources/widget/BaseTextView;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/d;->a()Ljava/math/BigDecimal;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v3}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->T3(Landroid/widget/TextView;Ljava/math/BigDecimal;)V

    .line 42
    .line 43
    iget-object p1, p1, Lqf/j0;->o:Lcom/kubi/resources/widget/BaseTextView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/d;->b()Ljava/math/BigDecimal;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->T3(Landroid/widget/TextView;Ljava/math/BigDecimal;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->g4()Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;->C0()Landroidx/lifecycle/MutableLiveData;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    check-cast p1, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v1, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->i4(Lcom/kubi/futures/trade/submit/panel/footer/d;)V

    .line 75
    return-void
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
.end method

.method public N3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->N3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->s3()Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;->m0()Landroidx/lifecycle/LiveData;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$registerObserver$1;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$registerObserver$1;-><init>(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;)V

    .line 17
    .line 18
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$a;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->s3()Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;->q0()Landroidx/lifecycle/LiveData;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-instance v1, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$registerObserver$2;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$registerObserver$2;-><init>(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;)V

    .line 38
    .line 39
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$a;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->g4()Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;->C0()Landroidx/lifecycle/MutableLiveData;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    new-instance v1, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$registerObserver$3;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$registerObserver$3;-><init>(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;)V

    .line 59
    .line 60
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$a;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    return-void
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
.end method

.method public O3()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->f4()Lqf/j0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->s3()Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;->m0()Landroidx/lifecycle/LiveData;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "OPEN"

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    move-object v1, v2

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->t3()Lcom/kubi/futures/trade/FuturesTradeViewModel;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/kubi/futures/trade/FuturesTradeViewModel;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    check-cast v3, Led/c;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->t3()Lcom/kubi/futures/trade/FuturesTradeViewModel;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/kubi/futures/trade/FuturesTradeViewModel;->d0()Led/a;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lqf/j0;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    sget-object v6, Lcom/kubi/futures/trade/submit/panel/premarket/ContractPreMarketHelper;->a:Lcom/kubi/futures/trade/submit/panel/premarket/ContractPreMarketHelper;

    .line 59
    .line 60
    iget-object v7, v0, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lcom/kubi/futures/trade/submit/panel/premarket/ContractPreMarketHelper;->c(Landroid/widget/TextView;)V

    .line 64
    .line 65
    iget-object v7, v0, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Lcom/kubi/futures/trade/submit/panel/premarket/ContractPreMarketHelper;->c(Landroid/widget/TextView;)V

    .line 69
    const/4 v7, 0x0

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Led/c;->b()Z

    .line 75
    move-result v8

    .line 76
    .line 77
    .line 78
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object v8

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v8, v7

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-static {v8}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 85
    move-result v8

    .line 86
    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    iget-object v1, v0, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 90
    .line 91
    sget v2, Lcom/kubi/kumex/R$string;->login:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    iget-object v1, v0, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_3
    if-eqz v3, :cond_4

    .line 112
    .line 113
    .line 114
    invoke-interface {v3}, Led/c;->g()Z

    .line 115
    move-result v8

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    move-result-object v8

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v8, v7

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-static {v8}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 125
    move-result v8

    .line 126
    .line 127
    if-nez v8, :cond_5

    .line 128
    .line 129
    iget-object v1, v0, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 130
    .line 131
    sget v2, Lcom/kubi/kumex/R$string;->open_contract:I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    iget-object v1, v0, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_5
    if-eqz v3, :cond_6

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Led/c;->f()Z

    .line 155
    move-result v8

    .line 156
    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object v8

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object v8, v7

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-static {v8}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 165
    move-result v8

    .line 166
    .line 167
    if-eqz v8, :cond_7

    .line 168
    .line 169
    iget-object v1, v0, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 170
    .line 171
    sget v2, Lcom/kubi/kumex/R$string;->outage_tip:I

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object v4

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    iget-object v1, v0, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    move-result-object v2

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_7
    if-eqz v4, :cond_8

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Led/b;->p(Led/a;)Z

    .line 195
    move-result v8

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    move-result-object v8

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    move-object v8, v7

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-static {v8}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 205
    move-result v8

    .line 206
    .line 207
    if-eqz v8, :cond_9

    .line 208
    .line 209
    iget-object v1, v0, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 210
    .line 211
    sget v2, Lcom/kubi/kumex/R$string;->contract_settlement:I

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object v4

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    iget-object v1, v0, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    goto :goto_5

    .line 229
    .line 230
    :cond_9
    if-eqz v4, :cond_a

    .line 231
    .line 232
    .line 233
    invoke-interface {v4}, Led/a;->u()Z

    .line 234
    move-result v8

    .line 235
    .line 236
    .line 237
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    move-result-object v8

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    move-object v8, v7

    .line 241
    .line 242
    .line 243
    :goto_4
    invoke-static {v8}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 244
    move-result v8

    .line 245
    .line 246
    if-eqz v8, :cond_b

    .line 247
    .line 248
    iget-object v1, v0, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 249
    .line 250
    iget-object v2, v0, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 251
    .line 252
    .line 253
    filled-new-array {v1, v2}, [Lcom/kubi/resources/widget/BaseTextView;

    .line 254
    move-result-object v1

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$setActionStatus$1;

    .line 261
    .line 262
    .line 263
    invoke-direct {v2, p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel$setActionStatus$1;-><init>(Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v1, v4, v2}, Lcom/kubi/futures/trade/submit/panel/premarket/ContractPreMarketHelper;->h(Ljava/util/List;Led/a;Lkotlin/jvm/functions/Function0;)V

    .line 267
    const/4 v1, 0x1

    .line 268
    goto :goto_6

    .line 269
    .line 270
    .line 271
    :cond_b
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    move-result v1

    .line 273
    .line 274
    const-string v2, "sell"

    .line 275
    .line 276
    const-string v4, "buy"

    .line 277
    .line 278
    if-eqz v1, :cond_c

    .line 279
    .line 280
    sget v1, Lcom/kubi/kumex/R$string;->kumex_hedge_long:I

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    .line 286
    sget v6, Lcom/kubi/kumex/R$string;->kumex_hedge_short:I

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 290
    move-result-object v6

    .line 291
    .line 292
    iget-object v8, v0, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v4}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->d4(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 296
    move-result-object v4

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v8, v1, v4}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->P3(Landroid/widget/TextView;Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 300
    .line 301
    iget-object v1, v0, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v2}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->d4(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 305
    move-result-object v2

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v1, v6, v2}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->P3(Landroid/widget/TextView;Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 309
    goto :goto_5

    .line 310
    .line 311
    :cond_c
    sget v1, Lcom/kubi/kumex/R$string;->kumex_hedge_close_short:I

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 315
    move-result-object v1

    .line 316
    .line 317
    sget v6, Lcom/kubi/kumex/R$string;->kumex_hedge_close_long:I

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 321
    move-result-object v6

    .line 322
    .line 323
    iget-object v8, v0, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v4}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->d4(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 327
    move-result-object v4

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v8, v1, v4}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->P3(Landroid/widget/TextView;Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 331
    .line 332
    iget-object v1, v0, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v2}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->d4(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 336
    move-result-object v2

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v1, v6, v2}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->P3(Landroid/widget/TextView;Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 340
    :goto_5
    const/4 v1, 0x0

    .line 341
    .line 342
    :goto_6
    if-eqz v3, :cond_d

    .line 343
    .line 344
    .line 345
    invoke-interface {v3}, Led/c;->f()Z

    .line 346
    move-result v2

    .line 347
    .line 348
    .line 349
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    move-result-object v7

    .line 351
    .line 352
    .line 353
    :cond_d
    invoke-static {v7}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 354
    move-result v2

    .line 355
    .line 356
    const/high16 v3, 0x41900000    # 18.0f

    .line 357
    .line 358
    if-eqz v2, :cond_e

    .line 359
    .line 360
    sget v1, Lcom/kubi/kumex/R$color;->complementary8:I

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 364
    move-result v1

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v3}, Lbm/b;->l(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 368
    move-result-object v1

    .line 369
    .line 370
    sget v2, Lcom/kubi/kumex/R$color;->complementary:I

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v2}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 374
    move-result v2

    .line 375
    .line 376
    iget-object v3, v0, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 380
    .line 381
    iget-object v3, v0, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 385
    .line 386
    iget-object v1, v0, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 390
    .line 391
    iget-object v0, v0, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    goto :goto_7

    .line 396
    .line 397
    :cond_e
    if-nez v1, :cond_f

    .line 398
    .line 399
    sget v1, Lcom/kubi/kumex/R$color;->c_textEmphasis:I

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v1}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 403
    move-result v1

    .line 404
    .line 405
    iget-object v2, v0, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 409
    .line 410
    iget-object v2, v0, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 414
    .line 415
    iget-object v1, v0, Lqf/j0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 416
    .line 417
    .line 418
    invoke-static {v5}, Lbm/b;->p(Landroid/content/Context;)I

    .line 419
    move-result v2

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v3}, Lbm/b;->l(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 423
    move-result-object v2

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 427
    .line 428
    iget-object v0, v0, Lqf/j0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 429
    .line 430
    .line 431
    invoke-static {v5}, Lbm/b;->n(Landroid/content/Context;)I

    .line 432
    move-result v1

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v3}, Lbm/b;->l(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 436
    move-result-object v1

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 440
    :cond_f
    :goto_7
    return-void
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
.end method

.method public final d4(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->s3()Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;->j0()Landroidx/lifecycle/LiveData;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/math/BigDecimal;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lpb/a;->z(Ljava/math/BigDecimal;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    return-object v2

    .line 23
    .line 24
    :cond_0
    const-string v1, "buy"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->s3()Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;->i0()Landroidx/lifecycle/LiveData;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/d;->a()Ljava/math/BigDecimal;

    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object p1, v2

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->s3()Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;->i0()Landroidx/lifecycle/LiveData;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/d;->b()Ljava/math/BigDecimal;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    :goto_0
    if-eqz p1, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 83
    move-result-object v2

    .line 84
    :cond_3
    return-object v2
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
.end method

.method public final e4(Z)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string p1, "buy"

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    const-string p1, "sell"

    .line 8
    :goto_0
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
.end method

.method public final f4()Lqf/j0;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->C0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->E0:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0, v1}, Lcom/kubi/sdk/viewbindingdelegate/base/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lqf/j0;

    .line 14
    return-object v0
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
.end method

.method public g4()Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->D0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;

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
.end method

.method public final h4()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterPanel;->s3()Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/FuturesSubmitViewModel;->m0()Landroidx/lifecycle/LiveData;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "OPEN"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method

.method public final i4(Lcom/kubi/futures/trade/submit/panel/footer/d;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->f4()Lqf/j0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->h4()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->G3(Lcom/kubi/futures/trade/submit/panel/footer/d;)V

    .line 17
    :cond_1
    :goto_0
    return-void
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
.end method

.method public final k4(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->g4()Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;->F0(Z)V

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
.end method

.method public final l4(Z)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->h4()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget v0, Lcom/kubi/kumex/R$string;->kumex_hedge_close_short_positions_title:I

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_1
    sget v0, Lcom/kubi/kumex/R$string;->kumex_hedge_close_long_positions_title:I

    .line 15
    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    sget p1, Lcom/kubi/kumex/R$string;->kumex_hedge_close_short_positions_desc:I

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_2
    sget p1, Lcom/kubi/kumex/R$string;->kumex_hedge_close_long_positions_desc:I

    .line 22
    :goto_1
    const/4 v1, 0x4

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v2, v1, v2}, Lcom/kubi/kumex/dialog/DialogHelperKt;->A(IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kubi/resources/dialog/BaseDialogFragment;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    const-string v1, "CloseQtyTipsDialog"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/kubi/kumex/utils/s;->a()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    const/16 v6, 0xc

    .line 43
    const/4 v7, 0x0

    .line 44
    .line 45
    const-string v3, "DuaPositionTradingQuantityNotice"

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    .line 49
    .line 50
    invoke-static/range {v2 .. v7}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 51
    return-void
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
.end method

.method public onHide()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/BaseFragment;->onHide()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->g4()Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;->onHide()V

    .line 11
    return-void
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
.end method

.method public onShow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/BaseFragment;->onShow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->g4()Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;->onShow()V

    .line 11
    return-void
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
.end method

.method public r3()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/kumex/R$layout;->bkumex_footer_panel_hedge:I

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
.end method

.method public bridge synthetic u3()Lcom/kubi/futures/trade/submit/panel/footer/BaseFooterViewModel;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterPanel;->g4()Lcom/kubi/futures/trade/submit/panel/footer/hedge/HedgeFooterViewModel;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method
