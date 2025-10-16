.class public final Lcom/kubi/home/navigation/NavigationCard;
.super Lcom/kubi/sdk/BaseFragment;
.source "NavigationCard.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0013\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u000f\u0010\u0019\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J+\u0010!\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J!\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020 2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010(\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0003R\u001d\u00100\u001a\u0004\u0018\u00010+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001b\u00106\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010<\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lcom/kubi/home/navigation/NavigationCard;",
        "Lcom/kubi/sdk/BaseFragment;",
        "<init>",
        "()V",
        "",
        "s3",
        "Lcom/kubi/mine/api/entity/KycStatusEntity;",
        "entity",
        "O",
        "(Lcom/kubi/mine/api/entity/KycStatusEntity;)V",
        "q3",
        "r3",
        "u3",
        "t3",
        "",
        "v3",
        "()Z",
        "w3",
        "z3",
        "A3",
        "Lyj/a;",
        "dot",
        "P",
        "(Lyj/a;)V",
        "B3",
        "y3",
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
        "Lcom/kubi/home/navigation/NavigationState;",
        "state",
        "Q",
        "(Lcom/kubi/home/navigation/NavigationState;)V",
        "onShow",
        "Lzd/t0;",
        "x0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "o3",
        "()Lzd/t0;",
        "kucoinLayoutHomeNavigationBinding",
        "Lcom/kubi/home/navigation/NavigationViewModel;",
        "y0",
        "Lkotlin/Lazy;",
        "p3",
        "()Lcom/kubi/home/navigation/NavigationViewModel;",
        "viewModel",
        "Lum/a;",
        "z0",
        "Lum/a;",
        "mAvatarBadge",
        "A0",
        "mNoticeBadge",
        "B0",
        "Lyj/a;",
        "Lcom/kubi/search/api/entity/SearchHintEntity;",
        "C0",
        "Lcom/kubi/search/api/entity/SearchHintEntity;",
        "currentSearchHint",
        "HomeLib_googleRelease"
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
        "SMAP\nNavigationCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationCard.kt\ncom/kubi/home/navigation/NavigationCard\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n+ 3 FlowEventBusApi.kt\ncom/kubi/event/api/FlowEventBusApiKt\n+ 4 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n*L\n1#1,427:1\n147#2,16:428\n158#3,2:444\n76#3,7:449\n76#3,7:456\n76#3,7:463\n153#3,7:470\n25#4,3:446\n*S KotlinDebug\n*F\n+ 1 NavigationCard.kt\ncom/kubi/home/navigation/NavigationCard\n*L\n85#1:428,16\n107#1:444,2\n185#1:449,7\n190#1:456,7\n193#1:463,7\n209#1:470,7\n160#1:446,3\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic D0:[Lkotlin/reflect/KProperty;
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
.field public A0:Lum/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B0:Lyj/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C0:Lcom/kubi/search/api/entity/SearchHintEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z0:Lum/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v1, "getKucoinLayoutHomeNavigationBinding()Lcom/kubi/home/databinding/KucoinLayoutHomeNavigationBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/home/navigation/NavigationCard;

    .line 8
    .line 9
    const-string v4, "kucoinLayoutHomeNavigationBinding"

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
    sput-object v1, Lcom/kubi/home/navigation/NavigationCard;->D0:[Lkotlin/reflect/KProperty;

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

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/BaseFragment;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/home/navigation/NavigationCard$special$$inlined$viewBindingFragment$1;->INSTANCE:Lcom/kubi/home/navigation/NavigationCard$special$$inlined$viewBindingFragment$1;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/home/navigation/NavigationCard$special$$inlined$viewBindingFragment$2;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/kubi/home/navigation/NavigationCard$special$$inlined$viewBindingFragment$2;-><init>(Lcom/kubi/home/navigation/NavigationCard;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/home/navigation/NavigationCard;->x0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 17
    .line 18
    new-instance v0, Lcom/kubi/home/navigation/NavigationCard$viewModel$2;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/kubi/home/navigation/NavigationCard$viewModel$2;-><init>(Lcom/kubi/home/navigation/NavigationCard;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kubi/home/navigation/NavigationCard;->y0:Lkotlin/Lazy;

    .line 28
    return-void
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

.method public static synthetic C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/home/navigation/NavigationCard;->x3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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
.end method

.method public static final synthetic D(Lcom/kubi/home/navigation/NavigationCard;Lcom/kubi/mine/api/entity/KycStatusEntity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/home/navigation/NavigationCard;->O(Lcom/kubi/mine/api/entity/KycStatusEntity;)V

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
.end method

.method public static final synthetic E(Lcom/kubi/home/navigation/NavigationCard;Lyj/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kubi/home/navigation/NavigationCard;->P(Lyj/a;)V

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
.end method

.method public static final synthetic F(Lcom/kubi/home/navigation/NavigationCard;)Lcom/kubi/search/api/entity/SearchHintEntity;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/home/navigation/NavigationCard;->C0:Lcom/kubi/search/api/entity/SearchHintEntity;

    .line 3
    return-object p0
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

.method public static final synthetic G(Lcom/kubi/home/navigation/NavigationCard;)Lzd/t0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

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

.method public static final synthetic H(Lcom/kubi/home/navigation/NavigationCard;)Lum/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/home/navigation/NavigationCard;->A0:Lum/a;

    .line 3
    return-object p0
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

.method public static final synthetic I(Lcom/kubi/home/navigation/NavigationCard;)Lcom/kubi/home/navigation/NavigationViewModel;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->p3()Lcom/kubi/home/navigation/NavigationViewModel;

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

.method public static final synthetic J(Lcom/kubi/home/navigation/NavigationCard;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->v3()Z

    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static final synthetic K(Lcom/kubi/home/navigation/NavigationCard;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/home/navigation/NavigationCard;->y3()V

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
.end method

.method public static final synthetic L(Lcom/kubi/home/navigation/NavigationCard;Lcom/kubi/search/api/entity/SearchHintEntity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/navigation/NavigationCard;->C0:Lcom/kubi/search/api/entity/SearchHintEntity;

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

.method public static final synthetic M(Lcom/kubi/home/navigation/NavigationCard;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->z3()V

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
.end method

.method public static final synthetic N(Lcom/kubi/home/navigation/NavigationCard;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->B3()V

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
.end method

.method private final P(Lyj/a;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard;->A0:Lum/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iput-object p1, p0, Lcom/kubi/home/navigation/NavigationCard;->B0:Lyj/a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lyj/a;->d()I

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    const/high16 v3, 0x41800000    # 16.0f

    .line 18
    .line 19
    const/high16 v5, 0x40c00000    # 6.0f

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3, v5, v4}, Lum/a;->c(FFZ)Lum/a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lyj/a;->d()I

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v3}, Lum/a;->b(I)Lum/a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lyj/a;->d()I

    .line 37
    move-result v3

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Lem/b;->a(Landroid/content/Context;I)Z

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_0
    const/high16 v3, 0x41700000    # 15.0f

    .line 44
    .line 45
    const/high16 v5, 0x41100000    # 9.0f

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3, v5, v4}, Lum/a;->c(FFZ)Lum/a;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lyj/a;->c()I

    .line 52
    move-result v3

    .line 53
    .line 54
    if-lez v3, :cond_1

    .line 55
    move v3, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v1

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {v0, v3}, Lum/a;->b(I)Lum/a;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lem/b;->e(Landroid/content/Context;)Z

    .line 68
    .line 69
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard;->z0:Lum/a;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    goto :goto_2

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p1}, Lyj/a;->a()I

    .line 76
    move-result v3

    .line 77
    .line 78
    if-gtz v3, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lyj/a;->b()I

    .line 82
    move-result p1

    .line 83
    .line 84
    if-lez p1, :cond_5

    .line 85
    :cond_4
    move v1, v2

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-interface {v0, v1}, Lum/a;->b(I)Lum/a;

    .line 89
    :goto_2
    return-void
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

.method private final s3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->p3()Lcom/kubi/home/navigation/NavigationViewModel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/home/navigation/NavigationViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v2, Lcom/kubi/home/navigation/NavigationCard$initObserves$1;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/kubi/home/navigation/NavigationCard$initObserves$1;-><init>(Lcom/kubi/home/navigation/NavigationCard;)V

    .line 18
    .line 19
    new-instance v3, Lcom/kubi/home/navigation/NavigationCard$a;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcom/kubi/home/navigation/NavigationCard$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->p3()Lcom/kubi/home/navigation/NavigationViewModel;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/kubi/home/navigation/NavigationViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v2, Lcom/kubi/home/navigation/NavigationCard$initObserves$2;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/kubi/home/navigation/NavigationCard$initObserves$2;-><init>(Lcom/kubi/home/navigation/NavigationCard;)V

    .line 43
    .line 44
    new-instance v3, Lcom/kubi/home/navigation/NavigationCard$a;

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v2}, Lcom/kubi/home/navigation/NavigationCard$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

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

.method public static final x3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method private final y3()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/home/navigation/NavigationCard$refreshSearchGuideWord$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/home/navigation/NavigationCard$refreshSearchGuideWord$1;-><init>(Lcom/kubi/home/navigation/NavigationCard;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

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


# virtual methods
.method public final A3()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    const-string v1, "contentType"

    .line 8
    .line 9
    const-string v2, "none"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    const-string v1, "B1homepage"

    .line 17
    .line 18
    const-string v2, "inform"

    .line 19
    .line 20
    const-string v3, "1"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3, v0}, Lyd/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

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

.method public final B3()V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-static {v0, v2}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 52
    move-result-object v0

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    const/high16 v4, 0x42300000    # 44.0f

    .line 56
    .line 57
    const/16 v5, 0x11

    .line 58
    .line 59
    const/high16 v6, -0x40800000    # -1.0f

    .line 60
    .line 61
    const/high16 v7, 0x41d00000    # 26.0f

    .line 62
    const/4 v8, 0x0

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, v0, Lzd/t0;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 74
    move-result v10

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 78
    move-result v11

    .line 79
    .line 80
    .line 81
    invoke-direct {v9, v10, v11, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/kubi/home/common/ex/ServiceExKt;->e()Z

    .line 88
    move-result v9

    .line 89
    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/kubi/home/common/ex/ServiceExKt;->a()Lcom/kubi/user/model/LoginUserEntity;

    .line 94
    move-result-object v9

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/kubi/user/model/LoginUserEntity;->getShowHeadText()Ljava/lang/String;

    .line 98
    move-result-object v9

    .line 99
    .line 100
    .line 101
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    move-result-object v9

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    move-result-object v9

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    iget-object v9, p0, Lcom/kubi/home/navigation/NavigationCard;->z0:Lum/a;

    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    .line 116
    invoke-interface {v9, v6, v6, v2}, Lum/a;->c(FFZ)Lum/a;

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 120
    .line 121
    sget v9, Lcom/kubi/home/R$drawable;->shape_user_center_white_circle_33:I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 125
    goto :goto_2

    .line 126
    .line 127
    :cond_4
    const-string v9, ""

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    sget v9, Lcom/kubi/home/R$mipmap;->home_icon_mine_default_head:I

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 136
    .line 137
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard;->z0:Lum/a;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v4, v3, v2}, Lum/a;->c(FFZ)Lum/a;

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    iget-object v0, v0, Lzd/t0;->d:Landroid/widget/ImageView;

    .line 151
    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 158
    move-result v10

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 162
    move-result v7

    .line 163
    .line 164
    .line 165
    invoke-direct {v9, v10, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/kubi/home/common/ex/ServiceExKt;->e()Z

    .line 172
    move-result v5

    .line 173
    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/kubi/home/common/ex/ServiceExKt;->a()Lcom/kubi/user/model/LoginUserEntity;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/kubi/user/model/LoginUserEntity;->getAvatar()Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    .line 187
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 188
    move-result v3

    .line 189
    .line 190
    if-nez v3, :cond_6

    .line 191
    goto :goto_3

    .line 192
    .line 193
    :cond_6
    new-instance v3, Lcom/kubi/home/navigation/NavigationCard$updateAvatar$2$1;

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, v0}, Lcom/kubi/home/navigation/NavigationCard$updateAvatar$2$1;-><init>(Landroid/widget/ImageView;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    iget-object v0, v0, Lzd/t0;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 216
    goto :goto_4

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_3
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    iget-object v0, v0, Lzd/t0;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 236
    .line 237
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard;->z0:Lum/a;

    .line 238
    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v6, v6, v2}, Lum/a;->c(FFZ)Lum/a;

    .line 243
    goto :goto_5

    .line 244
    .line 245
    .line 246
    :cond_9
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    iget-object v0, v0, Lzd/t0;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 255
    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 260
    .line 261
    :cond_a
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard;->z0:Lum/a;

    .line 262
    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v4, v3, v2}, Lum/a;->c(FFZ)Lum/a;

    .line 267
    .line 268
    .line 269
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    iget-object v0, v0, Lzd/t0;->e:Landroid/widget/ImageView;

    .line 275
    .line 276
    if-eqz v0, :cond_f

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->p3()Lcom/kubi/home/navigation/NavigationViewModel;

    .line 280
    move-result-object v2

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/kubi/home/navigation/NavigationViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

    .line 284
    move-result-object v2

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 288
    move-result-object v2

    .line 289
    .line 290
    check-cast v2, Lcom/kubi/home/entity/NavigationAvatarEntity;

    .line 291
    .line 292
    if-eqz v2, :cond_c

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/kubi/home/entity/NavigationAvatarEntity;->avatar()Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    :cond_c
    if-eqz v1, :cond_e

    .line 299
    .line 300
    .line 301
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 302
    move-result v2

    .line 303
    .line 304
    if-nez v2, :cond_d

    .line 305
    goto :goto_6

    .line 306
    .line 307
    :cond_d
    new-instance v2, Lcom/kubi/home/navigation/NavigationCard$updateAvatar$3$1;

    .line 308
    .line 309
    .line 310
    invoke-direct {v2, v0, v1}, Lcom/kubi/home/navigation/NavigationCard$updateAvatar$3$1;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

    .line 314
    goto :goto_7

    .line 315
    .line 316
    .line 317
    :cond_e
    :goto_6
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 318
    :cond_f
    :goto_7
    return-void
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
.end method

.method public final O(Lcom/kubi/mine/api/entity/KycStatusEntity;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, v0, Lzd/t0;->g:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    sget-object v1, Lcom/kubi/mine/api/entity/KycStyleType;->WARN:Lcom/kubi/mine/api/entity/KycStyleType;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/kubi/mine/api/entity/KycStatusEntity;->getDisplayType()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v2

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1, v3}, Lcom/kubi/mine/api/entity/KycStyleType;->equalString(Ljava/lang/String;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 31
    .line 32
    sget p1, Lcom/kubi/home/R$mipmap;->navi_kyc_warning:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    sget-object v1, Lcom/kubi/mine/api/entity/KycStyleType;->ERROR:Lcom/kubi/mine/api/entity/KycStyleType;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/kubi/mine/api/entity/KycStatusEntity;->getDisplayType()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v1, v2}, Lcom/kubi/mine/api/entity/KycStyleType;->equalString(Ljava/lang/String;)Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 54
    .line 55
    sget p1, Lcom/kubi/home/R$mipmap;->navi_kyc_failed:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 63
    :cond_4
    :goto_1
    return-void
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

.method public final Q(Lcom/kubi/home/navigation/NavigationState;)V
    .locals 1
    .param p1    # Lcom/kubi/home/navigation/NavigationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;-><init>(Lcom/kubi/home/navigation/NavigationCard;Lcom/kubi/home/navigation/NavigationState;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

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

.method public final o3()Lzd/t0;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard;->x0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/home/navigation/NavigationCard;->D0:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lzd/t0;

    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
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
    sget p2, Lcom/kubi/home/R$layout;->kucoin_layout_home_navigation:I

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
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->p3()Lcom/kubi/home/navigation/NavigationViewModel;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kubi/home/navigation/NavigationViewModel;->b0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/kubi/home/navigation/NavigationCard;->y3()V

    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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
    sget-object p1, Lcom/kubi/event/api/b;->a:Lcom/kubi/event/api/b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/kubi/event/api/b;->a()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    const-string p2, "com.kubi.home.event.HomeEvent:updateAvatar"

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result p1

    .line 18
    .line 19
    :cond_0
    new-instance p1, Lcom/kubi/home/navigation/NavigationCard$onViewCreated$$inlined$bindFlowEvent$1;

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2, v0, p0}, Lcom/kubi/home/navigation/NavigationCard$onViewCreated$$inlined$bindFlowEvent$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/home/navigation/NavigationCard;)V

    .line 24
    const/4 p2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p2, p1}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->r3()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->q3()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/kubi/home/navigation/NavigationCard;->s3()V

    .line 37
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
.end method

.method public final p3()Lcom/kubi/home/navigation/NavigationViewModel;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard;->y0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/home/navigation/NavigationViewModel;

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

.method public final q3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->v3()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lum/c;->a(Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;)Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v3, Lzd/t0;->h:Landroid/widget/ImageView;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v2

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1, v3}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;->f(Landroid/view/View;)Lum/a;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    iput-object v1, p0, Lcom/kubi/home/navigation/NavigationCard;->A0:Lum/a;

    .line 39
    .line 40
    :cond_1
    new-instance v1, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lum/c;->a(Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;)Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v2, v1, Lzd/t0;->c:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0, v2}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;->f(Landroid/view/View;)Lum/a;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    iput-object v0, p0, Lcom/kubi/home/navigation/NavigationCard;->z0:Lum/a;

    .line 62
    :cond_3
    return-void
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

.method public final r3()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->u3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    const-wide/16 v1, 0x3e8

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lzd/t0;->j:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v3, Lcom/kubi/home/navigation/NavigationCard$initNavi$1;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/kubi/home/navigation/NavigationCard$initNavi$1;-><init>(Lcom/kubi/home/navigation/NavigationCard;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lcom/kubi/utils/extensions/k;->w(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 26
    .line 27
    sget-object v3, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    const-class v4, Lcc/w;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v3}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    const/4 v3, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast v0, Lcc/w;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v4, p0}, Lcc/w;->a(Lzd/t0;Lcom/kubi/sdk/BaseFragment;)V

    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, v3

    .line 58
    .line 59
    :goto_0
    if-nez v0, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v0, Lzd/t0;->f:Landroid/widget/ImageView;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sget-object v4, Lcom/kubi/home/navigation/NavigationCard$initNavi$3$1;->INSTANCE:Lcom/kubi/home/navigation/NavigationCard$initNavi$3$1;

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v2, v4}, Lcom/kubi/utils/extensions/k;->w(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v4, v0, Lzd/t0;->i:Landroid/widget/ImageView;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    new-instance v7, Lcom/kubi/home/navigation/NavigationCard$initNavi$4;

    .line 87
    .line 88
    .line 89
    invoke-direct {v7, p0}, Lcom/kubi/home/navigation/NavigationCard$initNavi$4;-><init>(Lcom/kubi/home/navigation/NavigationCard;)V

    .line 90
    const/4 v8, 0x1

    .line 91
    const/4 v9, 0x0

    .line 92
    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    .line 96
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->v3()Z

    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x0

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, v0, Lzd/t0;->h:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-object v4, v0, Lzd/t0;->h:Landroid/widget/ImageView;

    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    new-instance v7, Lcom/kubi/home/navigation/NavigationCard$initNavi$5;

    .line 129
    .line 130
    .line 131
    invoke-direct {v7, p0}, Lcom/kubi/home/navigation/NavigationCard$initNavi$5;-><init>(Lcom/kubi/home/navigation/NavigationCard;)V

    .line 132
    const/4 v8, 0x1

    .line 133
    const/4 v9, 0x0

    .line 134
    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    .line 138
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 139
    goto :goto_1

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget-object v0, v0, Lzd/t0;->h:Landroid/widget/ImageView;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v0, v0, Lzd/t0;->i:Landroid/widget/ImageView;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    const/16 v2, 0x8

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 168
    move-result v2

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->n(Landroid/view/View;IIII)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->B3()V

    .line 175
    .line 176
    sget-object v0, Lcom/kubi/event/api/b;->a:Lcom/kubi/event/api/b;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/kubi/event/api/b;->a()Z

    .line 180
    move-result v2

    .line 181
    .line 182
    const-string v4, "com.kubi.home.event.HomeEvent:openQrCodeScan"

    .line 183
    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    .line 187
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 188
    move-result v2

    .line 189
    .line 190
    :cond_8
    new-instance v2, Lcom/kubi/home/navigation/NavigationCard$initNavi$$inlined$bindFlowEvent$default$1;

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v4, v3, p0}, Lcom/kubi/home/navigation/NavigationCard$initNavi$$inlined$bindFlowEvent$default$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/home/navigation/NavigationCard;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v1, v2}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/kubi/event/api/b;->a()Z

    .line 200
    move-result v2

    .line 201
    .line 202
    const-string v4, "com.kubi.home.event.HomeEvent:showRedPoint"

    .line 203
    .line 204
    if-eqz v2, :cond_9

    .line 205
    .line 206
    .line 207
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 208
    move-result v2

    .line 209
    .line 210
    :cond_9
    new-instance v2, Lcom/kubi/home/navigation/NavigationCard$initNavi$$inlined$bindFlowEvent$default$2;

    .line 211
    .line 212
    .line 213
    invoke-direct {v2, v4, v3, p0}, Lcom/kubi/home/navigation/NavigationCard$initNavi$$inlined$bindFlowEvent$default$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/home/navigation/NavigationCard;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p0, v1, v2}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/kubi/event/api/b;->a()Z

    .line 220
    move-result v0

    .line 221
    .line 222
    const-string v2, "com.kubi.home.event.HomeEvent:updateNaviKycStatus"

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 228
    move-result v0

    .line 229
    .line 230
    :cond_a
    new-instance v0, Lcom/kubi/home/navigation/NavigationCard$initNavi$$inlined$bindFlowEvent$default$3;

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v2, v3, p0}, Lcom/kubi/home/navigation/NavigationCard$initNavi$$inlined$bindFlowEvent$default$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/home/navigation/NavigationCard;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v1, v0}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->w3()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->A3()V

    .line 243
    return-void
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
.end method

.method public final t3()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/home/navigation/NavigationCard$initRightIconsForHomeV2$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/home/navigation/NavigationCard$initRightIconsForHomeV2$1;-><init>(Lcom/kubi/home/navigation/NavigationCard;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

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

.method public final u3()V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/wallet/api/IWalletService;->a:Lcom/kubi/wallet/api/IWalletService$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/wallet/api/IWalletService$Companion;->get()Lcom/kubi/wallet/api/IWalletService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kubi/wallet/api/IWalletService;->a()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lzd/t0;->o:Lcom/kubi/home/navigation/Web3TabView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lzd/t0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lzd/t0;->i:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->t3()V

    .line 55
    .line 56
    const/16 v5, 0xc

    .line 57
    const/4 v6, 0x0

    .line 58
    .line 59
    const-string v1, "B1homepage"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "web3wallet"

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    .line 66
    .line 67
    invoke-static/range {v1 .. v6}, Lgi/m;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, v0, Lzd/t0;->o:Lcom/kubi/home/navigation/Web3TabView;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, v0, Lzd/t0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v0, v0, Lzd/t0;->i:Landroid/widget/ImageView;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 108
    .line 109
    :cond_6
    sget-object v0, Lcom/kubi/event/api/b;->a:Lcom/kubi/event/api/b;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/kubi/event/api/b;->a()Z

    .line 113
    move-result v0

    .line 114
    .line 115
    const-string v1, "SearchEvent:UPDATE_HINT_WORD"

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 121
    move-result v0

    .line 122
    .line 123
    :cond_7
    new-instance v0, Lcom/kubi/home/navigation/NavigationCard$initSearchAndWeb3Entrance$$inlined$bindFlowEvent$default$1;

    .line 124
    const/4 v2, 0x0

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v1, v2, p0}, Lcom/kubi/home/navigation/NavigationCard$initSearchAndWeb3Entrance$$inlined$bindFlowEvent$default$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/home/navigation/NavigationCard;)V

    .line 128
    const/4 v1, 0x0

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v1, v0}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard;->o3()Lzd/t0;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object v1, v0, Lzd/t0;->b:Lcom/kubi/resources/widget/BaseTextView;

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    new-instance v4, Lcom/kubi/home/navigation/NavigationCard$initSearchAndWeb3Entrance$2;

    .line 144
    .line 145
    .line 146
    invoke-direct {v4, p0}, Lcom/kubi/home/navigation/NavigationCard$initSearchAndWeb3Entrance$2;-><init>(Lcom/kubi/home/navigation/NavigationCard;)V

    .line 147
    const/4 v5, 0x1

    .line 148
    const/4 v6, 0x0

    .line 149
    .line 150
    const-wide/16 v2, 0x0

    .line 151
    .line 152
    .line 153
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 154
    :cond_8
    :goto_0
    return-void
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
.end method

.method public final v3()Z
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lvo/a;->a:Lvo/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    .line 6
    const-string v3, "B1homepage"

    .line 7
    .line 8
    const-string v4, "inform"

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v4, v1, v2, v1}, Lgi/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lvo/a;->a(Ljava/lang/String;Z)Z

    .line 17
    move-result v0

    .line 18
    return v0
    .line 19
    .line 20
    .line 21
.end method

.method public final w3()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/user/config/UserInfo;->c()Lio/reactivex/Observable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lcom/kubi/home/navigation/NavigationCard$listenLoginEvent$1;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/kubi/home/navigation/NavigationCard$listenLoginEvent$1;-><init>(Lcom/kubi/home/navigation/NavigationCard;)V

    .line 20
    .line 21
    new-instance v2, Lcom/kubi/home/navigation/b;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/kubi/home/navigation/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 36
    return-void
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

.method public final z3()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard;->B0:Lyj/a;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lyj/a;->d()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "number"

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lyj/a;->c()I

    .line 17
    move-result v1

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "redPoint"

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    const-string v1, "none"

    .line 26
    .line 27
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    const-string v3, "contentType"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string v1, "messageNumber"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lyj/a;->d()I

    .line 41
    move-result v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    const-string v0, "B1homepage"

    .line 49
    .line 50
    const-string v1, "inform"

    .line 51
    .line 52
    const-string v3, "1"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v3, v2}, Lyd/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 56
    :cond_2
    return-void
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
