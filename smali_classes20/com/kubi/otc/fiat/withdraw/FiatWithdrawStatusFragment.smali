.class public final Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;
.super Lcom/kubi/sdk/base/ui/OldBaseFragment;
.source "FiatWithdrawStatusFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R#\u0010\u0019\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u001dR\u001d\u0010$\u001a\u0004\u0018\u00010\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;",
        "Lcom/kubi/sdk/base/ui/OldBaseFragment;",
        "<init>",
        "()V",
        "",
        "q3",
        "",
        "getLayout",
        "()I",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;",
        "data",
        "t3",
        "(Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;)V",
        "Lpk/b;",
        "kotlin.jvm.PlatformType",
        "x0",
        "Lkotlin/Lazy;",
        "p3",
        "()Lpk/b;",
        "fiatApi",
        "",
        "y0",
        "y1",
        "()Ljava/lang/String;",
        "orderId",
        "Lqk/d0;",
        "z0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "o3",
        "()Lqk/d0;",
        "binding",
        "A0",
        "Companion",
        "PaymentLib_googleRelease"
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
        "SMAP\nFiatWithdrawStatusFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FiatWithdrawStatusFragment.kt\ncom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,223:1\n147#2,16:224\n*S KotlinDebug\n*F\n+ 1 FiatWithdrawStatusFragment.kt\ncom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment\n*L\n41#1:224,16\n*E\n"
    }
.end annotation


# static fields
.field public static final A0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic B0:[Lkotlin/reflect/KProperty;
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
.field public final x0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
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
    const-string v1, "getBinding()Lcom/kubi/otc/databinding/BotcFragmentFiatWithdrawStatusBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;

    .line 8
    .line 9
    const-string v4, "binding"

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
    sput-object v1, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->B0:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    new-instance v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$Companion;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    sput-object v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->A0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$Companion;

    .line 32
    return-void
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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$fiatApi$2;->INSTANCE:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$fiatApi$2;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->x0:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$orderId$2;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$orderId$2;-><init>(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->y0:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$special$$inlined$viewBindingFragment$1;->INSTANCE:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$special$$inlined$viewBindingFragment$1;

    .line 25
    .line 26
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$special$$inlined$viewBindingFragment$2;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$special$$inlined$viewBindingFragment$2;-><init>(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->z0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 36
    return-void
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
.end method

.method public static synthetic D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->r3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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
.end method

.method public static synthetic E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->s3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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
.end method

.method public static final synthetic F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->y1()Ljava/lang/String;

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
.end method

.method public static final synthetic G(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->q3()V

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
.end method

.method public static final synthetic H(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->t3(Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;)V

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
.end method

.method private final p3()Lpk/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->x0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lpk/b;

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
.end method

.method private final q3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->p3()Lpk/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->y1()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lpk/b;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$getWithdrawOrderDetails$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$getWithdrawOrderDetails$1;-><init>(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;)V

    .line 26
    .line 27
    new-instance v2, Lcom/kubi/otc/fiat/withdraw/s;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v1}, Lcom/kubi/otc/fiat/withdraw/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$getWithdrawOrderDetails$2;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$getWithdrawOrderDetails$2;-><init>(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;)V

    .line 40
    .line 41
    new-instance v2, Lcom/kubi/otc/fiat/withdraw/t;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/kubi/otc/fiat/withdraw/t;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$a;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$a;-><init>(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 61
    return-void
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
.end method

.method public static final r3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.end method

.method private static final s3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.end method

.method private final y1()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->y0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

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
.end method


# virtual methods
.method public getLayout()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/otc/R$layout;->botc_fragment_fiat_withdraw_status:I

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
.end method

.method public final o3()Lqk/d0;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->z0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->B0:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lqk/d0;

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
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getNavigationBar()Lcom/kubi/resources/widget/NavigationBar;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kubi/resources/widget/NavigationBar;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->q3()V

    .line 16
    return-void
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
.end method

.method public final t3(Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getStatus()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    .line 13
    :goto_0
    const/16 v3, 0x20

    .line 14
    .line 15
    if-eqz v2, :cond_3e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v4

    .line 20
    .line 21
    .line 22
    packed-switch v4, :pswitch_data_0

    .line 23
    .line 24
    :pswitch_0
    goto/16 :goto_1f

    .line 25
    .line 26
    :pswitch_1
    const-string v4, "5"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1f

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v2, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, v2, Lqk/d0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget-object v2, v2, Lqk/d0;->b:Landroid/widget/ImageView;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    iget-object v2, v2, Lqk/d0;->c:Landroid/widget/ImageView;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    sget v3, Lcom/kubi/otc/R$mipmap;->botc_ic_fiat_withdraw_process:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    iget-object v2, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    move-object v2, v1

    .line 112
    .line 113
    :goto_1
    if-nez v2, :cond_8

    .line 114
    goto :goto_2

    .line 115
    .line 116
    :cond_8
    sget v3, Lcom/kubi/otc/R$string;->pay_fiat_withdraw_result_back_to_assets:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    iget-object v2, v2, Lqk/d0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 132
    goto :goto_3

    .line 133
    :cond_9
    move-object v2, v1

    .line 134
    .line 135
    :goto_3
    if-nez v2, :cond_a

    .line 136
    goto :goto_4

    .line 137
    .line 138
    :cond_a
    sget v3, Lcom/kubi/otc/R$string;->pay_fiat_capitual_detail_processing:I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    iget-object v1, v2, Lqk/d0;->h:Lcom/kubi/resources/widget/BaseTextView;

    .line 154
    .line 155
    :cond_b
    if-nez v1, :cond_c

    .line 156
    goto :goto_5

    .line 157
    .line 158
    .line 159
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getStatusMessage()Ljava/lang/String;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    if-eqz v1, :cond_d

    .line 174
    .line 175
    iget-object v2, v1, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 176
    .line 177
    if-eqz v2, :cond_d

    .line 178
    .line 179
    sget-object v5, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$8;->INSTANCE:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$8;

    .line 180
    const/4 v6, 0x1

    .line 181
    const/4 v7, 0x0

    .line 182
    .line 183
    const-wide/16 v3, 0x0

    .line 184
    .line 185
    .line 186
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    if-eqz v1, :cond_59

    .line 193
    .line 194
    iget-object v2, v1, Lqk/d0;->b:Landroid/widget/ImageView;

    .line 195
    .line 196
    if-eqz v2, :cond_59

    .line 197
    .line 198
    sget-object v5, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$9;->INSTANCE:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$9;

    .line 199
    const/4 v6, 0x1

    .line 200
    const/4 v7, 0x0

    .line 201
    .line 202
    const-wide/16 v3, 0x0

    .line 203
    .line 204
    .line 205
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 206
    .line 207
    goto/16 :goto_32

    .line 208
    .line 209
    :pswitch_2
    const-string v4, "4"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v2

    .line 214
    .line 215
    if-nez v2, :cond_e

    .line 216
    .line 217
    goto/16 :goto_1f

    .line 218
    .line 219
    .line 220
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    if-eqz v2, :cond_f

    .line 224
    .line 225
    iget-object v2, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 226
    .line 227
    if-eqz v2, :cond_f

    .line 228
    .line 229
    .line 230
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 234
    move-result-object v2

    .line 235
    .line 236
    if-eqz v2, :cond_10

    .line 237
    .line 238
    iget-object v2, v2, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 239
    .line 240
    if-eqz v2, :cond_10

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 247
    move-result-object v2

    .line 248
    .line 249
    if-eqz v2, :cond_11

    .line 250
    .line 251
    iget-object v2, v2, Lqk/d0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 252
    .line 253
    if-eqz v2, :cond_11

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 260
    move-result-object v2

    .line 261
    .line 262
    if-eqz v2, :cond_12

    .line 263
    .line 264
    iget-object v2, v2, Lqk/d0;->b:Landroid/widget/ImageView;

    .line 265
    .line 266
    if-eqz v2, :cond_12

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 273
    move-result-object v2

    .line 274
    .line 275
    if-eqz v2, :cond_13

    .line 276
    .line 277
    iget-object v2, v2, Lqk/d0;->c:Landroid/widget/ImageView;

    .line 278
    .line 279
    if-eqz v2, :cond_13

    .line 280
    .line 281
    sget v3, Lcom/kubi/otc/R$mipmap;->botc_ic_fiat_withdraw_fail:I

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 285
    .line 286
    .line 287
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 288
    move-result-object v2

    .line 289
    .line 290
    if-eqz v2, :cond_14

    .line 291
    .line 292
    iget-object v2, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 293
    goto :goto_6

    .line 294
    :cond_14
    move-object v2, v1

    .line 295
    .line 296
    :goto_6
    if-nez v2, :cond_15

    .line 297
    goto :goto_7

    .line 298
    .line 299
    :cond_15
    sget v3, Lcom/kubi/otc/R$string;->fast_result_buy_again:I

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 303
    move-result-object v3

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 310
    move-result-object v2

    .line 311
    .line 312
    if-eqz v2, :cond_16

    .line 313
    .line 314
    iget-object v2, v2, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 315
    goto :goto_8

    .line 316
    :cond_16
    move-object v2, v1

    .line 317
    .line 318
    :goto_8
    if-nez v2, :cond_17

    .line 319
    goto :goto_9

    .line 320
    .line 321
    :cond_17
    sget v3, Lcom/kubi/otc/R$string;->pay_fiat_withdraw_result_back_to_assets:I

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 325
    move-result-object v3

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getStatusMessage()Ljava/lang/String;

    .line 332
    move-result-object v2

    .line 333
    .line 334
    .line 335
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v2

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 340
    move-result-object v3

    .line 341
    .line 342
    if-eqz v3, :cond_18

    .line 343
    .line 344
    iget-object v3, v3, Lqk/d0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 345
    goto :goto_a

    .line 346
    :cond_18
    move-object v3, v1

    .line 347
    .line 348
    :goto_a
    if-nez v3, :cond_19

    .line 349
    goto :goto_b

    .line 350
    .line 351
    :cond_19
    sget v4, Lcom/kubi/otc/R$string;->pay_capitual_withdraw_result_rejected_title:I

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 355
    move-result-object v4

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 362
    move-result-object v3

    .line 363
    .line 364
    if-eqz v3, :cond_1a

    .line 365
    .line 366
    iget-object v1, v3, Lqk/d0;->h:Lcom/kubi/resources/widget/BaseTextView;

    .line 367
    .line 368
    :cond_1a
    if-nez v1, :cond_1b

    .line 369
    goto :goto_d

    .line 370
    .line 371
    .line 372
    :cond_1b
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 373
    move-result v3

    .line 374
    .line 375
    if-lez v3, :cond_1c

    .line 376
    goto :goto_c

    .line 377
    .line 378
    :cond_1c
    sget v2, Lcom/kubi/otc/R$string;->pay_capitual_withdraw_result_rejected_subtitle:I

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 382
    move-result-object v2

    .line 383
    .line 384
    .line 385
    :goto_c
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 389
    move-result-object v1

    .line 390
    .line 391
    if-eqz v1, :cond_1d

    .line 392
    .line 393
    iget-object v2, v1, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 394
    .line 395
    if-eqz v2, :cond_1d

    .line 396
    .line 397
    new-instance v5, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$5;

    .line 398
    .line 399
    .line 400
    invoke-direct {v5, v0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$5;-><init>(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;)V

    .line 401
    const/4 v6, 0x1

    .line 402
    const/4 v7, 0x0

    .line 403
    .line 404
    const-wide/16 v3, 0x0

    .line 405
    .line 406
    .line 407
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 411
    move-result-object v1

    .line 412
    .line 413
    if-eqz v1, :cond_1e

    .line 414
    .line 415
    iget-object v2, v1, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 416
    .line 417
    if-eqz v2, :cond_1e

    .line 418
    .line 419
    sget-object v5, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$6;->INSTANCE:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$6;

    .line 420
    const/4 v6, 0x1

    .line 421
    const/4 v7, 0x0

    .line 422
    .line 423
    const-wide/16 v3, 0x0

    .line 424
    .line 425
    .line 426
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 430
    move-result-object v1

    .line 431
    .line 432
    if-eqz v1, :cond_59

    .line 433
    .line 434
    iget-object v2, v1, Lqk/d0;->b:Landroid/widget/ImageView;

    .line 435
    .line 436
    if-eqz v2, :cond_59

    .line 437
    .line 438
    sget-object v5, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$7;->INSTANCE:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$7;

    .line 439
    const/4 v6, 0x1

    .line 440
    const/4 v7, 0x0

    .line 441
    .line 442
    const-wide/16 v3, 0x0

    .line 443
    .line 444
    .line 445
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 446
    .line 447
    goto/16 :goto_32

    .line 448
    .line 449
    :pswitch_3
    const-string v4, "2"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    move-result v2

    .line 454
    .line 455
    if-nez v2, :cond_1f

    .line 456
    .line 457
    goto/16 :goto_1f

    .line 458
    .line 459
    .line 460
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 461
    move-result-object v2

    .line 462
    .line 463
    if-eqz v2, :cond_20

    .line 464
    .line 465
    iget-object v2, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 466
    .line 467
    if-eqz v2, :cond_20

    .line 468
    .line 469
    .line 470
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 474
    move-result-object v2

    .line 475
    .line 476
    if-eqz v2, :cond_21

    .line 477
    .line 478
    iget-object v2, v2, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 479
    .line 480
    if-eqz v2, :cond_21

    .line 481
    .line 482
    .line 483
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 484
    .line 485
    .line 486
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 487
    move-result-object v2

    .line 488
    .line 489
    if-eqz v2, :cond_22

    .line 490
    .line 491
    iget-object v2, v2, Lqk/d0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 492
    .line 493
    if-eqz v2, :cond_22

    .line 494
    .line 495
    .line 496
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 497
    .line 498
    .line 499
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 500
    move-result-object v2

    .line 501
    .line 502
    if-eqz v2, :cond_23

    .line 503
    .line 504
    iget-object v2, v2, Lqk/d0;->c:Landroid/widget/ImageView;

    .line 505
    .line 506
    if-eqz v2, :cond_23

    .line 507
    .line 508
    sget v3, Lcom/kubi/otc/R$mipmap;->botc_ic_fiat_withdraw_fail:I

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 512
    .line 513
    .line 514
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 515
    move-result-object v2

    .line 516
    .line 517
    if-eqz v2, :cond_24

    .line 518
    .line 519
    iget-object v2, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 520
    goto :goto_e

    .line 521
    :cond_24
    move-object v2, v1

    .line 522
    .line 523
    :goto_e
    if-nez v2, :cond_25

    .line 524
    goto :goto_f

    .line 525
    .line 526
    :cond_25
    sget v3, Lcom/kubi/otc/R$string;->fast_result_buy_again:I

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 530
    move-result-object v3

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 537
    move-result-object v2

    .line 538
    .line 539
    if-eqz v2, :cond_26

    .line 540
    .line 541
    iget-object v2, v2, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 542
    goto :goto_10

    .line 543
    :cond_26
    move-object v2, v1

    .line 544
    .line 545
    :goto_10
    if-nez v2, :cond_27

    .line 546
    goto :goto_11

    .line 547
    .line 548
    :cond_27
    sget v3, Lcom/kubi/otc/R$string;->pay_fiat_withdraw_result_back_to_assets:I

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 552
    move-result-object v3

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getStatusMessage()Ljava/lang/String;

    .line 559
    move-result-object v2

    .line 560
    .line 561
    .line 562
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v2

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 567
    move-result-object v3

    .line 568
    .line 569
    if-eqz v3, :cond_28

    .line 570
    .line 571
    iget-object v3, v3, Lqk/d0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 572
    goto :goto_12

    .line 573
    :cond_28
    move-object v3, v1

    .line 574
    .line 575
    :goto_12
    if-nez v3, :cond_29

    .line 576
    goto :goto_13

    .line 577
    .line 578
    :cond_29
    sget v4, Lcom/kubi/otc/R$string;->pay_fiat_withdraw_result_failed_title:I

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 582
    move-result-object v4

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 589
    move-result-object v3

    .line 590
    .line 591
    if-eqz v3, :cond_2a

    .line 592
    .line 593
    iget-object v1, v3, Lqk/d0;->h:Lcom/kubi/resources/widget/BaseTextView;

    .line 594
    .line 595
    :cond_2a
    if-nez v1, :cond_2b

    .line 596
    goto :goto_15

    .line 597
    .line 598
    .line 599
    :cond_2b
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 600
    move-result v3

    .line 601
    .line 602
    if-lez v3, :cond_2c

    .line 603
    goto :goto_14

    .line 604
    .line 605
    :cond_2c
    sget v2, Lcom/kubi/otc/R$string;->pay_fiat_withdraw_result_failed_subtitle:I

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 609
    move-result-object v2

    .line 610
    .line 611
    .line 612
    :goto_14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 616
    move-result-object v1

    .line 617
    .line 618
    if-eqz v1, :cond_2d

    .line 619
    .line 620
    iget-object v2, v1, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 621
    .line 622
    if-eqz v2, :cond_2d

    .line 623
    .line 624
    new-instance v5, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$3;

    .line 625
    .line 626
    .line 627
    invoke-direct {v5, v0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$3;-><init>(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;)V

    .line 628
    const/4 v6, 0x1

    .line 629
    const/4 v7, 0x0

    .line 630
    .line 631
    const-wide/16 v3, 0x0

    .line 632
    .line 633
    .line 634
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 638
    move-result-object v1

    .line 639
    .line 640
    if-eqz v1, :cond_59

    .line 641
    .line 642
    iget-object v2, v1, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 643
    .line 644
    if-eqz v2, :cond_59

    .line 645
    .line 646
    sget-object v5, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$4;->INSTANCE:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$4;

    .line 647
    const/4 v6, 0x1

    .line 648
    const/4 v7, 0x0

    .line 649
    .line 650
    const-wide/16 v3, 0x0

    .line 651
    .line 652
    .line 653
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 654
    .line 655
    goto/16 :goto_32

    .line 656
    .line 657
    :pswitch_4
    const-string v4, "1"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    move-result v2

    .line 662
    .line 663
    if-nez v2, :cond_2e

    .line 664
    .line 665
    goto/16 :goto_1f

    .line 666
    .line 667
    .line 668
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 669
    move-result-object v2

    .line 670
    .line 671
    if-eqz v2, :cond_2f

    .line 672
    .line 673
    iget-object v2, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 674
    .line 675
    if-eqz v2, :cond_2f

    .line 676
    .line 677
    .line 678
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 679
    .line 680
    .line 681
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 682
    move-result-object v2

    .line 683
    .line 684
    if-eqz v2, :cond_30

    .line 685
    .line 686
    iget-object v2, v2, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 687
    .line 688
    if-eqz v2, :cond_30

    .line 689
    .line 690
    .line 691
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 692
    .line 693
    .line 694
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 695
    move-result-object v2

    .line 696
    .line 697
    if-eqz v2, :cond_31

    .line 698
    .line 699
    iget-object v2, v2, Lqk/d0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 700
    .line 701
    if-eqz v2, :cond_31

    .line 702
    .line 703
    .line 704
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 708
    move-result-object v2

    .line 709
    .line 710
    if-eqz v2, :cond_32

    .line 711
    .line 712
    iget-object v2, v2, Lqk/d0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 713
    goto :goto_16

    .line 714
    :cond_32
    move-object v2, v1

    .line 715
    .line 716
    :goto_16
    if-nez v2, :cond_33

    .line 717
    goto :goto_19

    .line 718
    .line 719
    :cond_33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getWithdrawAmount()Lcom/kubi/otc/entity/WithdrawAmount;

    .line 726
    move-result-object v5

    .line 727
    .line 728
    if-eqz v5, :cond_34

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5}, Lcom/kubi/otc/entity/WithdrawAmount;->getAmount()Ljava/lang/String;

    .line 732
    move-result-object v5

    .line 733
    goto :goto_17

    .line 734
    :cond_34
    move-object v5, v1

    .line 735
    .line 736
    .line 737
    :goto_17
    invoke-static {v5}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 738
    move-result-object v6

    .line 739
    .line 740
    const/16 v16, 0x1f7

    .line 741
    .line 742
    const/16 v17, 0x0

    .line 743
    const/4 v7, 0x0

    .line 744
    const/4 v8, 0x0

    .line 745
    const/4 v9, 0x0

    .line 746
    const/4 v10, 0x1

    .line 747
    const/4 v11, 0x0

    .line 748
    const/4 v12, 0x0

    .line 749
    const/4 v13, 0x0

    .line 750
    const/4 v14, 0x0

    .line 751
    const/4 v15, 0x0

    .line 752
    .line 753
    .line 754
    invoke-static/range {v6 .. v17}, Lpb/a;->r(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 755
    move-result-object v5

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getWithdrawAmount()Lcom/kubi/otc/entity/WithdrawAmount;

    .line 765
    move-result-object v3

    .line 766
    .line 767
    if-eqz v3, :cond_35

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3}, Lcom/kubi/otc/entity/WithdrawAmount;->getCurrency()Ljava/lang/String;

    .line 771
    move-result-object v3

    .line 772
    goto :goto_18

    .line 773
    :cond_35
    move-object v3, v1

    .line 774
    .line 775
    .line 776
    :goto_18
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    move-result-object v3

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    move-result-object v3

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 788
    .line 789
    .line 790
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 791
    move-result-object v2

    .line 792
    .line 793
    if-eqz v2, :cond_36

    .line 794
    .line 795
    iget-object v2, v2, Lqk/d0;->c:Landroid/widget/ImageView;

    .line 796
    .line 797
    if-eqz v2, :cond_36

    .line 798
    .line 799
    sget v3, Lcom/kubi/otc/R$mipmap;->botc_ic_fiat_withdraw_success:I

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 803
    .line 804
    .line 805
    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 806
    move-result-object v2

    .line 807
    .line 808
    if-eqz v2, :cond_37

    .line 809
    .line 810
    iget-object v2, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 811
    goto :goto_1a

    .line 812
    :cond_37
    move-object v2, v1

    .line 813
    .line 814
    :goto_1a
    if-nez v2, :cond_38

    .line 815
    goto :goto_1b

    .line 816
    .line 817
    :cond_38
    sget v3, Lcom/kubi/otc/R$string;->pay_fiat_withdraw_result_view_details:I

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 821
    move-result-object v3

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 825
    .line 826
    .line 827
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 828
    move-result-object v2

    .line 829
    .line 830
    if-eqz v2, :cond_39

    .line 831
    .line 832
    iget-object v2, v2, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 833
    goto :goto_1c

    .line 834
    :cond_39
    move-object v2, v1

    .line 835
    .line 836
    :goto_1c
    if-nez v2, :cond_3a

    .line 837
    goto :goto_1d

    .line 838
    .line 839
    :cond_3a
    sget v3, Lcom/kubi/otc/R$string;->pay_fiat_withdraw_result_back_to_assets:I

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 843
    move-result-object v3

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 847
    .line 848
    .line 849
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 850
    move-result-object v2

    .line 851
    .line 852
    if-eqz v2, :cond_3b

    .line 853
    .line 854
    iget-object v1, v2, Lqk/d0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 855
    .line 856
    :cond_3b
    if-nez v1, :cond_3c

    .line 857
    goto :goto_1e

    .line 858
    .line 859
    :cond_3c
    sget v2, Lcom/kubi/otc/R$string;->pay_fiat_withdraw_result_success_title:I

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 863
    move-result-object v2

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 867
    .line 868
    .line 869
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 870
    move-result-object v1

    .line 871
    .line 872
    if-eqz v1, :cond_3d

    .line 873
    .line 874
    iget-object v2, v1, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 875
    .line 876
    if-eqz v2, :cond_3d

    .line 877
    .line 878
    new-instance v5, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$1;

    .line 879
    .line 880
    .line 881
    invoke-direct {v5, v0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$1;-><init>(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;)V

    .line 882
    const/4 v6, 0x1

    .line 883
    const/4 v7, 0x0

    .line 884
    .line 885
    const-wide/16 v3, 0x0

    .line 886
    .line 887
    .line 888
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 892
    move-result-object v1

    .line 893
    .line 894
    if-eqz v1, :cond_59

    .line 895
    .line 896
    iget-object v2, v1, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 897
    .line 898
    if-eqz v2, :cond_59

    .line 899
    .line 900
    sget-object v5, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$2;->INSTANCE:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$2;

    .line 901
    const/4 v6, 0x1

    .line 902
    const/4 v7, 0x0

    .line 903
    .line 904
    const-wide/16 v3, 0x0

    .line 905
    .line 906
    .line 907
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 908
    .line 909
    goto/16 :goto_32

    .line 910
    .line 911
    :cond_3e
    :goto_1f
    if-eqz p1, :cond_3f

    .line 912
    .line 913
    .line 914
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->isShowProSuccess()Ljava/lang/Boolean;

    .line 915
    move-result-object v2

    .line 916
    goto :goto_20

    .line 917
    :cond_3f
    move-object v2, v1

    .line 918
    .line 919
    .line 920
    :goto_20
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 921
    move-result v2

    .line 922
    .line 923
    if-eqz v2, :cond_4c

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 927
    move-result-object v2

    .line 928
    .line 929
    if-eqz v2, :cond_40

    .line 930
    .line 931
    iget-object v2, v2, Lqk/d0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 932
    .line 933
    if-eqz v2, :cond_40

    .line 934
    .line 935
    .line 936
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 937
    .line 938
    .line 939
    :cond_40
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 940
    move-result-object v2

    .line 941
    .line 942
    if-eqz v2, :cond_41

    .line 943
    .line 944
    iget-object v2, v2, Lqk/d0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 945
    goto :goto_21

    .line 946
    :cond_41
    move-object v2, v1

    .line 947
    .line 948
    :goto_21
    if-nez v2, :cond_42

    .line 949
    goto :goto_24

    .line 950
    .line 951
    :cond_42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 955
    .line 956
    if-eqz p1, :cond_43

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getWithdrawAmount()Lcom/kubi/otc/entity/WithdrawAmount;

    .line 960
    move-result-object v5

    .line 961
    .line 962
    if-eqz v5, :cond_43

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5}, Lcom/kubi/otc/entity/WithdrawAmount;->getAmount()Ljava/lang/String;

    .line 966
    move-result-object v5

    .line 967
    goto :goto_22

    .line 968
    :cond_43
    move-object v5, v1

    .line 969
    .line 970
    .line 971
    :goto_22
    invoke-static {v5}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 972
    move-result-object v6

    .line 973
    .line 974
    const/16 v16, 0x1f7

    .line 975
    .line 976
    const/16 v17, 0x0

    .line 977
    const/4 v7, 0x0

    .line 978
    const/4 v8, 0x0

    .line 979
    const/4 v9, 0x0

    .line 980
    const/4 v10, 0x1

    .line 981
    const/4 v11, 0x0

    .line 982
    const/4 v12, 0x0

    .line 983
    const/4 v13, 0x0

    .line 984
    const/4 v14, 0x0

    .line 985
    const/4 v15, 0x0

    .line 986
    .line 987
    .line 988
    invoke-static/range {v6 .. v17}, Lpb/a;->r(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 989
    move-result-object v5

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    if-eqz p1, :cond_44

    .line 998
    .line 999
    .line 1000
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getWithdrawAmount()Lcom/kubi/otc/entity/WithdrawAmount;

    .line 1001
    move-result-object v3

    .line 1002
    .line 1003
    if-eqz v3, :cond_44

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v3}, Lcom/kubi/otc/entity/WithdrawAmount;->getCurrency()Ljava/lang/String;

    .line 1007
    move-result-object v3

    .line 1008
    goto :goto_23

    .line 1009
    :cond_44
    move-object v3, v1

    .line 1010
    .line 1011
    .line 1012
    :goto_23
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    move-result-object v3

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1020
    move-result-object v3

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1027
    move-result-object v2

    .line 1028
    .line 1029
    if-eqz v2, :cond_45

    .line 1030
    .line 1031
    iget-object v2, v2, Lqk/d0;->c:Landroid/widget/ImageView;

    .line 1032
    .line 1033
    if-eqz v2, :cond_45

    .line 1034
    .line 1035
    sget v3, Lcom/kubi/otc/R$mipmap;->botc_ic_fiat_withdraw_success:I

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1039
    .line 1040
    .line 1041
    :cond_45
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1042
    move-result-object v2

    .line 1043
    .line 1044
    if-eqz v2, :cond_46

    .line 1045
    .line 1046
    iget-object v2, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 1047
    goto :goto_25

    .line 1048
    :cond_46
    move-object v2, v1

    .line 1049
    .line 1050
    :goto_25
    if-nez v2, :cond_47

    .line 1051
    goto :goto_26

    .line 1052
    .line 1053
    :cond_47
    sget v3, Lcom/kubi/otc/R$string;->pay_fiat_withdraw_result_view_details:I

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1057
    move-result-object v3

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1061
    .line 1062
    .line 1063
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1064
    move-result-object v2

    .line 1065
    .line 1066
    if-eqz v2, :cond_48

    .line 1067
    .line 1068
    iget-object v2, v2, Lqk/d0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 1069
    goto :goto_27

    .line 1070
    :cond_48
    move-object v2, v1

    .line 1071
    .line 1072
    :goto_27
    if-nez v2, :cond_49

    .line 1073
    goto :goto_28

    .line 1074
    .line 1075
    :cond_49
    sget v3, Lcom/kubi/otc/R$string;->pay_capitual_withdraw_result_processing_title:I

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1079
    move-result-object v3

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_28
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1086
    move-result-object v2

    .line 1087
    .line 1088
    if-eqz v2, :cond_4a

    .line 1089
    .line 1090
    iget-object v2, v2, Lqk/d0;->h:Lcom/kubi/resources/widget/BaseTextView;

    .line 1091
    goto :goto_29

    .line 1092
    :cond_4a
    move-object v2, v1

    .line 1093
    .line 1094
    :goto_29
    if-nez v2, :cond_4b

    .line 1095
    goto :goto_2a

    .line 1096
    .line 1097
    :cond_4b
    sget v3, Lcom/kubi/otc/R$string;->pay_capitual_withdraw_result_processing_subtitle:I

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1101
    move-result-object v3

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1105
    .line 1106
    .line 1107
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1108
    move-result-object v2

    .line 1109
    .line 1110
    if-eqz v2, :cond_54

    .line 1111
    .line 1112
    iget-object v3, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 1113
    .line 1114
    if-eqz v3, :cond_54

    .line 1115
    .line 1116
    new-instance v6, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$10;

    .line 1117
    .line 1118
    .line 1119
    invoke-direct {v6, v0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$10;-><init>(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;)V

    .line 1120
    const/4 v7, 0x1

    .line 1121
    const/4 v8, 0x0

    .line 1122
    .line 1123
    const-wide/16 v4, 0x0

    .line 1124
    .line 1125
    .line 1126
    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1127
    .line 1128
    goto/16 :goto_30

    .line 1129
    .line 1130
    .line 1131
    :cond_4c
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1132
    move-result-object v2

    .line 1133
    .line 1134
    if-eqz v2, :cond_4d

    .line 1135
    .line 1136
    iget-object v2, v2, Lqk/d0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 1137
    .line 1138
    if-eqz v2, :cond_4d

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1145
    move-result-object v2

    .line 1146
    .line 1147
    if-eqz v2, :cond_4e

    .line 1148
    .line 1149
    iget-object v2, v2, Lqk/d0;->c:Landroid/widget/ImageView;

    .line 1150
    .line 1151
    if-eqz v2, :cond_4e

    .line 1152
    .line 1153
    sget v3, Lcom/kubi/otc/R$mipmap;->botc_ic_fiat_withdraw_process:I

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1157
    .line 1158
    .line 1159
    :cond_4e
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1160
    move-result-object v2

    .line 1161
    .line 1162
    if-eqz v2, :cond_4f

    .line 1163
    .line 1164
    iget-object v2, v2, Lqk/d0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 1165
    goto :goto_2b

    .line 1166
    :cond_4f
    move-object v2, v1

    .line 1167
    .line 1168
    :goto_2b
    if-nez v2, :cond_50

    .line 1169
    goto :goto_2d

    .line 1170
    .line 1171
    :cond_50
    if-eqz p1, :cond_51

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getStatusMessage()Ljava/lang/String;

    .line 1175
    move-result-object v3

    .line 1176
    goto :goto_2c

    .line 1177
    :cond_51
    move-object v3, v1

    .line 1178
    .line 1179
    .line 1180
    :goto_2c
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    move-result-object v3

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1188
    move-result-object v2

    .line 1189
    .line 1190
    if-eqz v2, :cond_52

    .line 1191
    .line 1192
    iget-object v2, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 1193
    goto :goto_2e

    .line 1194
    :cond_52
    move-object v2, v1

    .line 1195
    .line 1196
    :goto_2e
    if-nez v2, :cond_53

    .line 1197
    goto :goto_2f

    .line 1198
    .line 1199
    :cond_53
    sget v3, Lcom/kubi/otc/R$string;->fast_result_refresh:I

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1203
    move-result-object v3

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_2f
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1210
    move-result-object v2

    .line 1211
    .line 1212
    if-eqz v2, :cond_54

    .line 1213
    .line 1214
    iget-object v3, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 1215
    .line 1216
    if-eqz v3, :cond_54

    .line 1217
    .line 1218
    new-instance v6, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$11;

    .line 1219
    .line 1220
    .line 1221
    invoke-direct {v6, v0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$11;-><init>(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;)V

    .line 1222
    const/4 v7, 0x1

    .line 1223
    const/4 v8, 0x0

    .line 1224
    .line 1225
    const-wide/16 v4, 0x0

    .line 1226
    .line 1227
    .line 1228
    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_54
    :goto_30
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1232
    move-result-object v2

    .line 1233
    .line 1234
    if-eqz v2, :cond_55

    .line 1235
    .line 1236
    iget-object v2, v2, Lqk/d0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 1237
    .line 1238
    if-eqz v2, :cond_55

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_55
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1245
    move-result-object v2

    .line 1246
    .line 1247
    if-eqz v2, :cond_56

    .line 1248
    .line 1249
    iget-object v2, v2, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 1250
    .line 1251
    if-eqz v2, :cond_56

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_56
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1258
    move-result-object v2

    .line 1259
    .line 1260
    if-eqz v2, :cond_57

    .line 1261
    .line 1262
    iget-object v1, v2, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 1263
    .line 1264
    :cond_57
    if-nez v1, :cond_58

    .line 1265
    goto :goto_31

    .line 1266
    .line 1267
    :cond_58
    sget v2, Lcom/kubi/otc/R$string;->pay_fiat_withdraw_result_back_to_assets:I

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1271
    move-result-object v2

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1275
    .line 1276
    .line 1277
    :goto_31
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment;->o3()Lqk/d0;

    .line 1278
    move-result-object v1

    .line 1279
    .line 1280
    if-eqz v1, :cond_59

    .line 1281
    .line 1282
    iget-object v2, v1, Lqk/d0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 1283
    .line 1284
    if-eqz v2, :cond_59

    .line 1285
    .line 1286
    sget-object v5, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$12;->INSTANCE:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawStatusFragment$initData$12;

    .line 1287
    const/4 v6, 0x1

    .line 1288
    const/4 v7, 0x0

    .line 1289
    .line 1290
    const-wide/16 v3, 0x0

    .line 1291
    .line 1292
    .line 1293
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1294
    :cond_59
    :goto_32
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
