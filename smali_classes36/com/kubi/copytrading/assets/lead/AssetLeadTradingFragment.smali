.class public final Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;
.super Lcom/kubi/sdk/BaseFragment;
.source "AssetLeadTradingFragment.kt"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 I2\u00020\u00012\u00020\u0002:\u0001JB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0017\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00192\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0004R\"\u0010(\u001a\u00020!8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010+\u001a\u0004\u00081\u00102R\u001d\u00109\u001a\u0004\u0018\u0001048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001d\u0010>\u001a\u0004\u0018\u00010:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u00106\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010+\u001a\u0004\u0008A\u0010BR\u001d\u0010H\u001a\u0004\u0018\u00010D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u00106\u001a\u0004\u0008F\u0010G\u00a8\u0006K"
    }
    d2 = {
        "Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;",
        "Lcom/kubi/sdk/BaseFragment;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;",
        "<init>",
        "()V",
        "",
        "w3",
        "C3",
        "B3",
        "A3",
        "z3",
        "o3",
        "initView",
        "v3",
        "D3",
        "Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;",
        "data",
        "M",
        "(Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/os/Bundle;Landroid/view/ViewGroup;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onShow",
        "onRefresh",
        "",
        "x0",
        "Z",
        "getNeedLoadingView",
        "()Z",
        "setNeedLoadingView",
        "(Z)V",
        "needLoadingView",
        "Lcom/kubi/copytrading/assets/CopyTradingViewModel;",
        "y0",
        "Lkotlin/Lazy;",
        "q3",
        "()Lcom/kubi/copytrading/assets/CopyTradingViewModel;",
        "copyTradingViewModel",
        "Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;",
        "z0",
        "u3",
        "()Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;",
        "mAdapter",
        "Lhb/b;",
        "A0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "p3",
        "()Lhb/b;",
        "binding",
        "Lhb/f;",
        "B0",
        "t3",
        "()Lhb/f;",
        "headerBinding",
        "Lcom/kubi/assets/i;",
        "C0",
        "s3",
        "()Lcom/kubi/assets/i;",
        "headerAccountInfoView",
        "Lhb/e;",
        "D0",
        "r3",
        "()Lhb/e;",
        "footerBinding",
        "E0",
        "Companion",
        "CoyTradingLib_googleRelease"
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
        "SMAP\nAssetLeadTradingFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AssetLeadTradingFragment.kt\ncom/kubi/copytrading/assets/lead/AssetLeadTradingFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n+ 4 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n*L\n1#1,331:1\n106#2,15:332\n147#3,16:347\n147#3,16:363\n147#3,16:379\n126#4,2:395\n*S KotlinDebug\n*F\n+ 1 AssetLeadTradingFragment.kt\ncom/kubi/copytrading/assets/lead/AssetLeadTradingFragment\n*L\n57#1:332,15\n61#1:347,16\n62#1:363,16\n70#1:379,16\n241#1:395,2\n*E\n"
    }
.end annotation


# static fields
.field public static final E0:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic F0:[Lkotlin/reflect/KProperty;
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
.field public final A0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x0:Z

.field public final y0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3
    .line 4
    const-class v1, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;

    .line 5
    .line 6
    const-string v2, "binding"

    .line 7
    .line 8
    const-string v3, "getBinding()Lcom/kubi/copytrading/databinding/FragmentAssetCopyTradingBinding;"

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 19
    .line 20
    const-string v3, "headerBinding"

    .line 21
    .line 22
    const-string v5, "getHeaderBinding()Lcom/kubi/copytrading/databinding/ViewLeadTradingHeaderBinding;"

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 32
    .line 33
    const-string v5, "footerBinding"

    .line 34
    .line 35
    const-string v6, "getFooterBinding()Lcom/kubi/copytrading/databinding/ViewLeadTradingFooterBinding;"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x3

    .line 44
    .line 45
    new-array v3, v3, [Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    aput-object v0, v3, v4

    .line 48
    const/4 v0, 0x1

    .line 49
    .line 50
    aput-object v2, v3, v0

    .line 51
    const/4 v0, 0x2

    .line 52
    .line 53
    aput-object v1, v3, v0

    .line 54
    .line 55
    sput-object v3, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->F0:[Lkotlin/reflect/KProperty;

    .line 56
    .line 57
    new-instance v0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$Companion;

    .line 58
    const/4 v1, 0x0

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    sput-object v0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->E0:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$Companion;

    .line 64
    return-void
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
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/BaseFragment;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$copyTradingViewModel$2;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$copyTradingViewModel$2;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 9
    .line 10
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v2, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewModels$default$1;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-class v1, Lcom/kubi/copytrading/assets/CopyTradingViewModel;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    new-instance v2, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewModels$default$2;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    new-instance v3, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewModels$default$3;

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4, v0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 37
    .line 38
    new-instance v4, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewModels$default$4;

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, p0, v0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iput-object v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->y0:Lkotlin/Lazy;

    .line 48
    .line 49
    sget-object v0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$mAdapter$2;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$mAdapter$2;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iput-object v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->z0:Lkotlin/Lazy;

    .line 56
    .line 57
    sget-object v0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewBindingFragment$1;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewBindingFragment$1;

    .line 58
    .line 59
    new-instance v1, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewBindingFragment$2;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewBindingFragment$2;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iput-object v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->A0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 69
    .line 70
    sget-object v0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewBindingFragment$3;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewBindingFragment$3;

    .line 71
    .line 72
    new-instance v1, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewBindingFragment$4;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewBindingFragment$4;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    iput-object v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->B0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 82
    .line 83
    new-instance v0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$headerAccountInfoView$2;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$headerAccountInfoView$2;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    iput-object v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->C0:Lkotlin/Lazy;

    .line 93
    .line 94
    sget-object v0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewBindingFragment$5;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewBindingFragment$5;

    .line 95
    .line 96
    new-instance v1, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewBindingFragment$6;

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$special$$inlined$viewBindingFragment$6;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    iput-object v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->D0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 106
    return-void
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method private final A3()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lhb/e;->b()Landroid/widget/FrameLayout;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lhb/e;->f:Lho/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lho/a;->b()Landroid/widget/LinearLayout;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lhb/e;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lhb/e;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, v0, Lhb/e;->e:Lcom/kubi/sdk/widget/shape/layout/ShapeLinearLayout;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 74
    :cond_4
    return-void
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
.end method

.method private final B3()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lhb/e;->b()Landroid/widget/FrameLayout;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lhb/e;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lhb/e;->e:Lcom/kubi/sdk/widget/shape/layout/ShapeLinearLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, v0, Lhb/e;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, v0, Lhb/e;->f:Lho/a;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lho/a;->b()Landroid/widget/LinearLayout;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 74
    :cond_4
    return-void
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
.end method

.method public static synthetic C(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;Lcw/f;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->x3(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;Lcw/f;)V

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
.end method

.method private final C3()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lhb/e;->b()Landroid/widget/FrameLayout;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lhb/e;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lhb/e;->e:Lcom/kubi/sdk/widget/shape/layout/ShapeLinearLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, v0, Lhb/e;->f:Lho/a;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lho/a;->b()Landroid/widget/LinearLayout;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, v0, Lhb/e;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object v0, v0, Lhb/e;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/kubi/c;->a(Landroid/widget/ImageView;)V

    .line 87
    :cond_5
    return-void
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
.end method

.method public static synthetic D(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->y3(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;Ljava/lang/Boolean;)V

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
.end method

.method private final D3()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lhb/f;->p:Lcom/kubi/resources/widget/BaseTextView;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    .line 13
    :goto_0
    const-string v2, "--"

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_1
    sget v3, Lcom/kubi/copytrading/R$string;->copytd_total_pnl:I

    .line 19
    .line 20
    .line 21
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lhb/f;->s:Lcom/kubi/resources/widget/BaseTextView;

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v0, v1

    .line 40
    .line 41
    :goto_2
    if-nez v0, :cond_3

    .line 42
    goto :goto_3

    .line 43
    .line 44
    :cond_3
    sget v3, Lcom/kubi/copytrading/R$string;->copytd_total_unpnl:I

    .line 45
    .line 46
    .line 47
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, v0, Lhb/f;->q:Lcom/kubi/resources/widget/DashTextView;

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object v0, v1

    .line 66
    .line 67
    :goto_4
    if-nez v0, :cond_5

    .line 68
    goto :goto_5

    .line 69
    .line 70
    :cond_5
    sget v3, Lcom/kubi/copytrading/R$string;->copytd_total_profit:I

    .line 71
    .line 72
    .line 73
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v1, v0, Lhb/f;->v:Lcom/kubi/resources/widget/DashTextView;

    .line 90
    .line 91
    :cond_6
    if-nez v1, :cond_7

    .line 92
    goto :goto_6

    .line 93
    .line 94
    :cond_7
    sget v0, Lcom/kubi/copytrading/R$string;->copytd_un_profit_share:I

    .line 95
    .line 96
    .line 97
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    :goto_6
    return-void
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public static final synthetic E(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->M(Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;)V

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
.end method

.method public static final synthetic F(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->o3()V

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
.end method

.method public static final synthetic G(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)Lhb/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->p3()Lhb/b;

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
.end method

.method public static final synthetic H(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)Lcom/kubi/copytrading/assets/CopyTradingViewModel;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->q3()Lcom/kubi/copytrading/assets/CopyTradingViewModel;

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
.end method

.method public static final synthetic I(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)Lcom/kubi/assets/i;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->s3()Lcom/kubi/assets/i;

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
.end method

.method public static final synthetic J(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)Lhb/f;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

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
.end method

.method public static final synthetic K(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->u3()Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;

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
.end method

.method public static final synthetic L(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->C3()V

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
.end method

.method private final initView()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->D3()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->p3()Lhb/b;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lhb/b;->c:Lcom/kubi/resources/widget/KuCoinRefreshLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/kubi/copytrading/assets/lead/a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/kubi/copytrading/assets/lead/a;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I(Lew/f;)Lcw/f;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->p3()Lhb/b;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lhb/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    .line 34
    :goto_0
    if-nez v0, :cond_2

    .line 35
    goto :goto_1

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->u3()Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->u3()Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lhb/f;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lio/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView(Landroid/view/View;)I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->u3()Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lhb/e;->b()Landroid/widget/FrameLayout;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lio/chad/library/adapter/base/BaseQuickAdapter;->addFooterView(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, v0, Lhb/f;->b:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->s3()Lcom/kubi/assets/i;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Lcom/kubi/assets/i;->getView()Landroid/view/View;

    .line 90
    move-result-object v2

    .line 91
    const/4 v3, -0x1

    .line 92
    const/4 v4, -0x2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v2, v0, Lhb/f;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    new-instance v5, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$2;

    .line 108
    .line 109
    .line 110
    invoke-direct {v5, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$2;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 111
    const/4 v6, 0x1

    .line 112
    const/4 v7, 0x0

    .line 113
    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    .line 117
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v2, v0, Lhb/f;->e:Landroid/widget/ImageView;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    sget-object v5, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$3;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$3;

    .line 130
    const/4 v6, 0x1

    .line 131
    const/4 v7, 0x0

    .line 132
    .line 133
    const-wide/16 v3, 0x0

    .line 134
    .line 135
    .line 136
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v2, v0, Lhb/f;->f:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    sget-object v5, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$4;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$4;

    .line 149
    const/4 v6, 0x1

    .line 150
    const/4 v7, 0x0

    .line 151
    .line 152
    const-wide/16 v3, 0x0

    .line 153
    .line 154
    .line 155
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object v2, v0, Lhb/f;->i:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    sget-object v5, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$5;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$5;

    .line 168
    const/4 v6, 0x1

    .line 169
    const/4 v7, 0x0

    .line 170
    .line 171
    const-wide/16 v3, 0x0

    .line 172
    .line 173
    .line 174
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v2, v0, Lhb/f;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 183
    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    sget-object v5, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$6;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$6;

    .line 187
    const/4 v6, 0x1

    .line 188
    const/4 v7, 0x0

    .line 189
    .line 190
    const-wide/16 v3, 0x0

    .line 191
    .line 192
    .line 193
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    iget-object v2, v0, Lhb/f;->q:Lcom/kubi/resources/widget/DashTextView;

    .line 202
    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    new-instance v5, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$7;

    .line 206
    .line 207
    .line 208
    invoke-direct {v5, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$7;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 209
    const/4 v6, 0x1

    .line 210
    const/4 v7, 0x0

    .line 211
    .line 212
    const-wide/16 v3, 0x0

    .line 213
    .line 214
    .line 215
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    iget-object v2, v0, Lhb/f;->v:Lcom/kubi/resources/widget/DashTextView;

    .line 224
    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    new-instance v5, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$8;

    .line 228
    .line 229
    .line 230
    invoke-direct {v5, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$8;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 231
    const/4 v6, 0x1

    .line 232
    const/4 v7, 0x0

    .line 233
    .line 234
    const-wide/16 v3, 0x0

    .line 235
    .line 236
    .line 237
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    iget-object v2, v0, Lhb/f;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 246
    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    sget-object v5, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$9;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$9;

    .line 250
    const/4 v6, 0x1

    .line 251
    const/4 v7, 0x0

    .line 252
    .line 253
    const-wide/16 v3, 0x0

    .line 254
    .line 255
    .line 256
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    iget-object v2, v0, Lhb/f;->c:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 265
    .line 266
    if-eqz v2, :cond_c

    .line 267
    .line 268
    sget-object v5, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$10;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$10;

    .line 269
    const/4 v6, 0x1

    .line 270
    const/4 v7, 0x0

    .line 271
    .line 272
    const-wide/16 v3, 0x0

    .line 273
    .line 274
    .line 275
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    iget-object v2, v0, Lhb/e;->b:Lcom/kubi/resources/widget/button/KcSecondaryButton;

    .line 284
    .line 285
    if-eqz v2, :cond_d

    .line 286
    .line 287
    sget-object v5, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$11;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$11;

    .line 288
    const/4 v6, 0x1

    .line 289
    const/4 v7, 0x0

    .line 290
    .line 291
    const-wide/16 v3, 0x0

    .line 292
    .line 293
    .line 294
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 298
    move-result-object v0

    .line 299
    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    iget-object v2, v0, Lhb/f;->d:Lcom/kubi/resources/widget/button/KcSecondaryButton;

    .line 303
    .line 304
    if-eqz v2, :cond_e

    .line 305
    .line 306
    sget-object v5, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$12;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$12;

    .line 307
    const/4 v6, 0x1

    .line 308
    const/4 v7, 0x0

    .line 309
    .line 310
    const-wide/16 v3, 0x0

    .line 311
    .line 312
    .line 313
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 317
    move-result-object v0

    .line 318
    .line 319
    if-eqz v0, :cond_f

    .line 320
    .line 321
    iget-object v2, v0, Lhb/e;->c:Lcom/kubi/resources/widget/button/KcSecondaryButton;

    .line 322
    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    sget-object v5, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$13;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initView$13;

    .line 326
    const/4 v6, 0x1

    .line 327
    const/4 v7, 0x0

    .line 328
    .line 329
    const-wide/16 v3, 0x0

    .line 330
    .line 331
    .line 332
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_f
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->v3()V

    .line 336
    .line 337
    .line 338
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->s3()Lcom/kubi/assets/i;

    .line 339
    move-result-object v0

    .line 340
    .line 341
    const-string v2, "B20CopyTradeFuturesAssetsLead"

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, p0, v2}, Lcom/kubi/assets/i;->d(Lcom/kubi/sdk/BaseFragment;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->s3()Lcom/kubi/assets/i;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    new-instance v2, Lcom/kubi/copytrading/assets/lead/b;

    .line 351
    .line 352
    .line 353
    invoke-direct {v2, p0}, Lcom/kubi/copytrading/assets/lead/b;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 354
    const/4 v3, 0x2

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v2, v1, v3, v1}, Lcom/kubi/assets/i;->c(Lcom/kubi/assets/i;Lio/reactivex/functions/Consumer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 358
    return-void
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
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method

.method private final o3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->q3()Lcom/kubi/copytrading/assets/CopyTradingViewModel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/copytrading/assets/CopyTradingViewModel;->h0()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lhb/e;->b()Landroid/widget/FrameLayout;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 30
    .line 31
    :cond_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lhb/f;->k:Lcom/kubi/resources/widget/BaseTextView;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->C3()V

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_b

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lhb/e;->b()Landroid/widget/FrameLayout;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    if-eqz v0, :cond_d

    .line 98
    .line 99
    iget-object v0, v0, Lhb/f;->k:Lcom/kubi/resources/widget/BaseTextView;

    .line 100
    .line 101
    if-eqz v0, :cond_d

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 105
    goto :goto_2

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object v0, v0, Lhb/e;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->q3()Lcom/kubi/copytrading/assets/CopyTradingViewModel;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/kubi/copytrading/assets/CopyTradingViewModel;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    check-cast v0, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getTotalAssets()Ljava/math/BigDecimal;

    .line 138
    move-result-object v0

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    const/4 v0, 0x0

    .line 141
    .line 142
    :goto_1
    if-eqz v0, :cond_9

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lpb/a;->B(Ljava/math/BigDecimal;)Z

    .line 146
    move-result v0

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-object v0, v0, Lhb/f;->k:Lcom/kubi/resources/widget/BaseTextView;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->A3()V

    .line 165
    goto :goto_2

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    iget-object v0, v0, Lhb/f;->k:Lcom/kubi/resources/widget/BaseTextView;

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->z3()V

    .line 182
    goto :goto_2

    .line 183
    .line 184
    .line 185
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    iget-object v0, v0, Lhb/f;->k:Lcom/kubi/resources/widget/BaseTextView;

    .line 191
    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->B3()V

    .line 199
    :cond_d
    :goto_2
    return-void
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
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method

.method private final p3()Lhb/b;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->A0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->F0:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lhb/b;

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
.end method

.method private final q3()Lcom/kubi/copytrading/assets/CopyTradingViewModel;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->y0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/copytrading/assets/CopyTradingViewModel;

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
.end method

.method private final s3()Lcom/kubi/assets/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->C0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/assets/i;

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
.end method

.method private final v3()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->C3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lhb/e;->f:Lho/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lho/a;->b:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget v1, Lcom/kubi/copytrading/R$drawable;->ic2_common_system_maintain:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lhb/e;->f:Lho/a;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lho/a;->c:Landroid/widget/TextView;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    .line 39
    :goto_0
    if-nez v0, :cond_2

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_2
    sget v2, Lcom/kubi/copytrading/R$string;->load_failed_click_retry:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Lhb/e;->f:Lho/a;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, v0, Lho/a;->b:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v0, v1

    .line 70
    .line 71
    :goto_2
    instance-of v2, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v0, v1

    .line 78
    .line 79
    :goto_3
    if-nez v0, :cond_5

    .line 80
    goto :goto_4

    .line 81
    .line 82
    :cond_5
    const/16 v2, 0x1e

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v2}, Lcom/kubi/utils/extensions/core/c;->f(Landroidx/fragment/app/Fragment;I)I

    .line 86
    move-result v2

    .line 87
    .line 88
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    iget-object v2, v2, Lhb/e;->f:Lho/a;

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    iget-object v1, v2, Lho/a;->b:Landroid/widget/ImageView;

    .line 101
    .line 102
    :cond_6
    if-nez v1, :cond_7

    .line 103
    goto :goto_5

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    iget-object v0, v0, Lhb/e;->f:Lho/a;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    iget-object v1, v0, Lho/a;->c:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    new-instance v4, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initFooterView$1;

    .line 123
    .line 124
    .line 125
    invoke-direct {v4, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initFooterView$1;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 126
    const/4 v5, 0x1

    .line 127
    const/4 v6, 0x0

    .line 128
    .line 129
    const-wide/16 v2, 0x0

    .line 130
    .line 131
    .line 132
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 133
    :cond_8
    return-void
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
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method

.method private final w3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->q3()Lcom/kubi/copytrading/assets/CopyTradingViewModel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/copytrading/assets/CopyTradingViewModel;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    new-instance v2, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initObs$1;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initObs$1;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 18
    .line 19
    new-instance v3, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$a;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->q3()Lcom/kubi/copytrading/assets/CopyTradingViewModel;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/kubi/copytrading/assets/CopyTradingViewModel;->h0()Landroidx/lifecycle/MutableLiveData;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    new-instance v2, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initObs$2;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initObs$2;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 43
    .line 44
    new-instance v3, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$a;

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v2}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->q3()Lcom/kubi/copytrading/assets/CopyTradingViewModel;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/kubi/copytrading/assets/CopyTradingViewModel;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    new-instance v2, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initObs$3;

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$initObs$3;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 68
    .line 69
    new-instance v3, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$a;

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v2}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    return-void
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
.end method

.method public static final x3(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;Lcw/f;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->onRefresh()V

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
.end method

.method public static final y3(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/assets/api/IAssetsCenterService;->a:Lcom/kubi/assets/api/IAssetsCenterService$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/assets/api/IAssetsCenterService$Companion;->get()Lcom/kubi/assets/api/IAssetsCenterService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kubi/assets/api/IAssetsCenterService;->n()Lau/g;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lau/a;->k(Lau/g;Z)Lau/a;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->q3()Lcom/kubi/copytrading/assets/CopyTradingViewModel;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/CopyTradingViewModel;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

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
.end method

.method private final z3()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lhb/e;->b()Landroid/widget/FrameLayout;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lhb/e;->f:Lho/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lho/a;->b()Landroid/widget/LinearLayout;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lhb/e;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lhb/e;->e:Lcom/kubi/sdk/widget/shape/layout/ShapeLinearLayout;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->r3()Lhb/e;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, v0, Lhb/e;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 74
    :cond_4
    return-void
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
.end method


# virtual methods
.method public final M(Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;)V
    .locals 28
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-eqz v1, :cond_10

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getNoNullCurrency()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    sget-object v3, Lcom/kubi/assets/api/IAssetsCenterService;->a:Lcom/kubi/assets/api/IAssetsCenterService$Companion;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/kubi/assets/api/IAssetsCenterService$Companion;->get()Lcom/kubi/assets/api/IAssetsCenterService;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v2}, Lcom/kubi/assets/api/IAssetsCenterService;->k(Ljava/lang/String;)I

    .line 22
    move-result v3

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 26
    move-result-object v4

    .line 27
    const/4 v14, 0x0

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v4, v4, Lhb/f;->p:Lcom/kubi/resources/widget/BaseTextView;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, v14

    .line 34
    .line 35
    :goto_0
    if-nez v4, :cond_1

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    sget v5, Lcom/kubi/copytrading/R$string;->copytd_total_pnl:I

    .line 39
    .line 40
    .line 41
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v4, v4, Lhb/f;->s:Lcom/kubi/resources/widget/BaseTextView;

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v4, v14

    .line 60
    .line 61
    :goto_2
    if-nez v4, :cond_3

    .line 62
    goto :goto_3

    .line 63
    .line 64
    :cond_3
    sget v5, Lcom/kubi/copytrading/R$string;->copytd_total_unpnl:I

    .line 65
    .line 66
    .line 67
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    iget-object v4, v4, Lhb/f;->q:Lcom/kubi/resources/widget/DashTextView;

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-object v4, v14

    .line 86
    .line 87
    :goto_4
    if-nez v4, :cond_5

    .line 88
    goto :goto_5

    .line 89
    .line 90
    :cond_5
    sget v5, Lcom/kubi/copytrading/R$string;->copytd_total_profit:I

    .line 91
    .line 92
    .line 93
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->t3()Lhb/f;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    iget-object v4, v4, Lhb/f;->v:Lcom/kubi/resources/widget/DashTextView;

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    move-object v4, v14

    .line 112
    .line 113
    :goto_6
    if-nez v4, :cond_7

    .line 114
    goto :goto_7

    .line 115
    .line 116
    :cond_7
    sget v5, Lcom/kubi/copytrading/R$string;->copytd_un_profit_share:I

    .line 117
    .line 118
    .line 119
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 120
    move-result-object v6

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->s3()Lcom/kubi/assets/i;

    .line 131
    move-result-object v15

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getTotalAssets()Ljava/math/BigDecimal;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    const/16 v12, 0x5d

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x2

    .line 146
    const/4 v11, 0x0

    .line 147
    move v6, v3

    .line 148
    .line 149
    .line 150
    invoke-static/range {v4 .. v13}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 151
    move-result-object v4

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    move-object v4, v14

    .line 154
    .line 155
    :goto_8
    const-string v13, "--"

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v13}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getTotalAssets()Ljava/math/BigDecimal;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    if-eqz v5, :cond_9

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v2}, Lpb/a;->l(Ljava/math/BigDecimal;Ljava/lang/String;)D

    .line 169
    move-result-wide v16

    .line 170
    .line 171
    const/16 v25, 0x2f

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x1

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x1

    .line 188
    .line 189
    .line 190
    invoke-static/range {v16 .. v26}, Lpb/a;->v(DLjava/lang/String;Ljava/math/RoundingMode;IZZZZILjava/lang/Object;)Ljava/lang/String;

    .line 191
    move-result-object v5

    .line 192
    goto :goto_9

    .line 193
    :cond_9
    move-object v5, v14

    .line 194
    .line 195
    .line 196
    :goto_9
    invoke-static {v5, v13}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v5

    .line 198
    .line 199
    .line 200
    invoke-interface {v15, v2, v4, v5}, Lcom/kubi/assets/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    iget-object v4, v1, Lhb/f;->o:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 206
    move-result-object v5

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getTotalPnl()Ljava/math/BigDecimal;

    .line 210
    move-result-object v6

    .line 211
    const/4 v15, 0x1

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v14, v15, v14}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 215
    move-result-object v6

    .line 216
    .line 217
    sget v12, Lcom/kubi/copytrading/R$color;->c_text:I

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v6, v12}, Lbm/b;->e(Landroid/content/Context;Ljava/math/BigDecimal;I)I

    .line 221
    move-result v5

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    .line 226
    iget-object v11, v1, Lhb/f;->o:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 227
    .line 228
    new-instance v10, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getTotalPnl()Ljava/math/BigDecimal;

    .line 235
    move-result-object v4

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->d(Ljava/lang/Number;)Ljava/lang/String;

    .line 239
    move-result-object v4

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getTotalPnl()Ljava/math/BigDecimal;

    .line 246
    move-result-object v4

    .line 247
    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    const/16 v16, 0x5d

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    .line 258
    const/16 v18, 0x2

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    move v6, v3

    .line 262
    move-object v14, v10

    .line 263
    .line 264
    move/from16 v10, v18

    .line 265
    move-object v15, v11

    .line 266
    .line 267
    move-object/from16 v11, v19

    .line 268
    .line 269
    move/from16 v27, v12

    .line 270
    .line 271
    move/from16 v12, v16

    .line 272
    move-object v0, v13

    .line 273
    .line 274
    move-object/from16 v13, v17

    .line 275
    .line 276
    .line 277
    invoke-static/range {v4 .. v13}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 278
    move-result-object v4

    .line 279
    goto :goto_a

    .line 280
    :cond_a
    move-object v14, v10

    .line 281
    move-object v15, v11

    .line 282
    .line 283
    move/from16 v27, v12

    .line 284
    move-object v0, v13

    .line 285
    const/4 v4, 0x0

    .line 286
    .line 287
    .line 288
    :goto_a
    invoke-static {v4, v0}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v4

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object v4

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    iget-object v4, v1, Lhb/f;->n:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getTotalPnl()Ljava/math/BigDecimal;

    .line 305
    move-result-object v5

    .line 306
    .line 307
    if-eqz v5, :cond_b

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 311
    move-result-object v5

    .line 312
    .line 313
    if-eqz v5, :cond_b

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v2}, Lpb/a;->l(Ljava/math/BigDecimal;Ljava/lang/String;)D

    .line 317
    move-result-wide v6

    .line 318
    .line 319
    const/16 v15, 0x2f

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v12, 0x1

    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x1

    .line 329
    .line 330
    .line 331
    invoke-static/range {v6 .. v16}, Lpb/a;->v(DLjava/lang/String;Ljava/math/RoundingMode;IZZZZILjava/lang/Object;)Ljava/lang/String;

    .line 332
    move-result-object v5

    .line 333
    goto :goto_b

    .line 334
    :cond_b
    const/4 v5, 0x0

    .line 335
    .line 336
    .line 337
    :goto_b
    invoke-static {v5, v0}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    move-result-object v5

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    iget-object v4, v1, Lhb/f;->u:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 347
    move-result-object v5

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getUnrealizedPnl()Ljava/math/BigDecimal;

    .line 351
    move-result-object v6

    .line 352
    const/4 v7, 0x1

    .line 353
    const/4 v14, 0x0

    .line 354
    .line 355
    .line 356
    invoke-static {v6, v14, v7, v14}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 357
    move-result-object v6

    .line 358
    .line 359
    move/from16 v7, v27

    .line 360
    .line 361
    .line 362
    invoke-static {v5, v6, v7}, Lbm/b;->e(Landroid/content/Context;Ljava/math/BigDecimal;I)I

    .line 363
    move-result v5

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 367
    .line 368
    iget-object v15, v1, Lhb/f;->u:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 369
    .line 370
    new-instance v13, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getUnrealizedPnl()Ljava/math/BigDecimal;

    .line 377
    move-result-object v4

    .line 378
    .line 379
    .line 380
    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->d(Ljava/lang/Number;)Ljava/lang/String;

    .line 381
    move-result-object v4

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getUnrealizedPnl()Ljava/math/BigDecimal;

    .line 388
    move-result-object v4

    .line 389
    .line 390
    if-eqz v4, :cond_c

    .line 391
    .line 392
    const/16 v12, 0x5d

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    const/4 v5, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x2

    .line 400
    const/4 v11, 0x0

    .line 401
    move v6, v3

    .line 402
    move-object v14, v13

    .line 403
    .line 404
    move-object/from16 v13, v16

    .line 405
    .line 406
    .line 407
    invoke-static/range {v4 .. v13}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 408
    move-result-object v4

    .line 409
    goto :goto_c

    .line 410
    :cond_c
    move-object v14, v13

    .line 411
    const/4 v4, 0x0

    .line 412
    .line 413
    .line 414
    :goto_c
    invoke-static {v4, v0}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v4

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    move-result-object v4

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    iget-object v4, v1, Lhb/f;->t:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getUnrealizedPnl()Ljava/math/BigDecimal;

    .line 431
    move-result-object v5

    .line 432
    .line 433
    if-eqz v5, :cond_d

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 437
    move-result-object v5

    .line 438
    .line 439
    if-eqz v5, :cond_d

    .line 440
    .line 441
    .line 442
    invoke-static {v5, v2}, Lpb/a;->l(Ljava/math/BigDecimal;Ljava/lang/String;)D

    .line 443
    move-result-wide v6

    .line 444
    .line 445
    const/16 v15, 0x2f

    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    const/4 v8, 0x0

    .line 449
    const/4 v9, 0x0

    .line 450
    const/4 v10, 0x0

    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v12, 0x1

    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x1

    .line 455
    .line 456
    .line 457
    invoke-static/range {v6 .. v16}, Lpb/a;->v(DLjava/lang/String;Ljava/math/RoundingMode;IZZZZILjava/lang/Object;)Ljava/lang/String;

    .line 458
    move-result-object v2

    .line 459
    goto :goto_d

    .line 460
    :cond_d
    const/4 v2, 0x0

    .line 461
    .line 462
    .line 463
    :goto_d
    invoke-static {v2, v0}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object v2

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    iget-object v2, v1, Lhb/f;->r:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getCumulativeProfitSharingAmount()Ljava/math/BigDecimal;

    .line 473
    move-result-object v4

    .line 474
    .line 475
    if-eqz v4, :cond_e

    .line 476
    .line 477
    const/16 v12, 0x5d

    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v7, 0x0

    .line 481
    const/4 v8, 0x0

    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v10, 0x2

    .line 484
    const/4 v11, 0x0

    .line 485
    move v6, v3

    .line 486
    .line 487
    .line 488
    invoke-static/range {v4 .. v13}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 489
    move-result-object v4

    .line 490
    goto :goto_e

    .line 491
    :cond_e
    const/4 v4, 0x0

    .line 492
    .line 493
    .line 494
    :goto_e
    invoke-static {v4, v0}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    move-result-object v4

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    iget-object v1, v1, Lhb/f;->w:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/copytrading/assets/LeaderTraderAccountInfoEntity;->getUnrealizedProfitSharingAmount()Ljava/math/BigDecimal;

    .line 504
    move-result-object v4

    .line 505
    .line 506
    if-eqz v4, :cond_f

    .line 507
    .line 508
    const/16 v12, 0x5d

    .line 509
    const/4 v13, 0x0

    .line 510
    const/4 v5, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    const/4 v8, 0x0

    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v10, 0x2

    .line 515
    const/4 v11, 0x0

    .line 516
    move v6, v3

    .line 517
    .line 518
    .line 519
    invoke-static/range {v4 .. v13}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 520
    move-result-object v14

    .line 521
    goto :goto_f

    .line 522
    :cond_f
    const/4 v14, 0x0

    .line 523
    .line 524
    .line 525
    :goto_f
    invoke-static {v14, v0}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    move-result-object v0

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    :cond_10
    return-void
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
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method public getNeedLoadingView()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->x0:Z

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
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/os/Bundle;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget p2, Lcom/kubi/copytrading/R$layout;->fragment_asset_copy_trading:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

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
.end method

.method public onRefresh()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->q3()Lcom/kubi/copytrading/assets/CopyTradingViewModel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/copytrading/assets/CopyTradingViewModel;->a0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->q3()Lcom/kubi/copytrading/assets/CopyTradingViewModel;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/kubi/copytrading/assets/CopyTradingViewModel;->b0()V

    .line 15
    .line 16
    new-instance v2, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$onRefresh$1;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment$onRefresh$1;-><init>(Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;)V

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x0

    .line 22
    .line 23
    const-wide/16 v3, 0x3e8

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v1, p0

    .line 26
    .line 27
    .line 28
    invoke-static/range {v1 .. v7}, Lcom/kubi/sdk/BaseFragment;->runOnUiThread$default(Lcom/kubi/sdk/BaseFragment;Lkotlin/jvm/functions/Function0;JLio/reactivex/disposables/CompositeDisposable;ILjava/lang/Object;)V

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
.end method

.method public onShow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/BaseFragment;->onShow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->onRefresh()V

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
    invoke-super {p0, p1, p2}, Lcom/kubi/sdk/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->initView()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->w3()V

    .line 10
    return-void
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
.end method

.method public final r3()Lhb/e;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->D0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->F0:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x2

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
    check-cast v0, Lhb/e;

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
.end method

.method public setNeedLoadingView(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->x0:Z

    .line 3
    return-void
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
.end method

.method public final t3()Lhb/f;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->B0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->F0:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x1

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
    check-cast v0, Lhb/f;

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
.end method

.method public final u3()Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingFragment;->z0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;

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
.end method
