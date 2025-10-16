.class public final Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;
.super Lcom/kubi/payment/fast/common/confirm/p2p/P2PConfirmFragment;
.source "P2PBuyConfirmFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/payment/fast/common/confirm/p2p/P2PConfirmFragment<",
        "Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 >2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u0017\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u0019\u0010\"\u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008$\u0010\u0004J\u0015\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00020%H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008+\u0010\tJ\u0017\u0010,\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008,\u0010\tJ#\u0010/\u001a\u00020\u00072\u0008\u0008\u0002\u0010-\u001a\u00020\u000c2\u0008\u0008\u0002\u0010.\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008/\u00100R\u001d\u00106\u001a\u0004\u0018\u0001018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010=\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006@"
    }
    d2 = {
        "Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;",
        "Lcom/kubi/payment/fast/common/confirm/p2p/P2PConfirmFragment;",
        "Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;",
        "<init>",
        "()V",
        "Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;",
        "previewOrder",
        "",
        "P3",
        "(Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;)V",
        "",
        "countDownTime",
        "",
        "isFinished",
        "O3",
        "(Ljava/lang/String;Z)V",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "x3",
        "()Landroidx/lifecycle/ViewModelProvider$Factory;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "q3",
        "needShow",
        "z3",
        "(Z)V",
        "A3",
        "Lcom/kubi/network/retrofit/exception/ApiException;",
        "error",
        "D3",
        "(Lcom/kubi/network/retrofit/exception/ApiException;)V",
        "s3",
        "Lkotlin/reflect/KClass;",
        "w3",
        "()Lkotlin/reflect/KClass;",
        "",
        "r3",
        "()I",
        "Q3",
        "R3",
        "isSuccessful",
        "reason",
        "S3",
        "(ZLjava/lang/String;)V",
        "Lqk/y0;",
        "z0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "N3",
        "()Lqk/y0;",
        "binding",
        "Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;",
        "A0",
        "Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;",
        "extraParams",
        "B0",
        "Z",
        "isTermsChecked",
        "C0",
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
        "SMAP\nP2PBuyConfirmFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 P2PBuyConfirmFragment.kt\ncom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,427:1\n147#2,16:428\n*S KotlinDebug\n*F\n+ 1 P2PBuyConfirmFragment.kt\ncom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment\n*L\n62#1:428,16\n*E\n"
    }
.end annotation


# static fields
.field public static final C0:Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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
.field public A0:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B0:Z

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
    const-string v1, "getBinding()Lcom/kubi/otc/databinding/PaymentFragmentFastBuyP2pConfirmBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;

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
    sput-object v1, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->D0:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    new-instance v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$Companion;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    sput-object v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->C0:Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$Companion;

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
    invoke-direct {p0}, Lcom/kubi/payment/fast/common/confirm/p2p/P2PConfirmFragment;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$special$$inlined$viewBindingFragment$1;->INSTANCE:Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$special$$inlined$viewBindingFragment$1;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$special$$inlined$viewBindingFragment$2;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$special$$inlined$viewBindingFragment$2;-><init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->z0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 17
    .line 18
    const-string v0, "B7BuyCryP2P"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/BaseFragment;->setPageId(Ljava/lang/String;)V

    .line 22
    return-void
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

.method public static final synthetic E3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)Lqk/y0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->N3()Lqk/y0;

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

.method public static final synthetic F3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->A0:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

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

.method public static final synthetic G3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->o3()Landroid/content/Context;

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

.method public static final synthetic H3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 7
    return-object p0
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

.method public static final synthetic I3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->B0:Z

    .line 3
    return p0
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
.end method

.method public static final synthetic J3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->O3(Ljava/lang/String;Z)V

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
.end method

.method public static final synthetic K3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->P3(Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;)V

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

.method public static final synthetic L3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->B0:Z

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

.method public static final synthetic M3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/fast/common/confirm/p2p/P2PConfirmFragment;->B3()V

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

.method private final O3(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->N3()Lqk/y0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/y0;->k:Lcom/kubi/resources/widget/BaseTextView;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_1
    sget v1, Lcom/kubi/otc/R$string;->payment_count_down_time:I

    .line 16
    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    :goto_1
    if-nez p2, :cond_2

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 36
    const/4 p2, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;->E0(Z)V

    .line 40
    return-void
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

.method private final P3(Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->Q3(Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->R3(Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;)V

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

.method public static synthetic T3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p4, p3, 0x1

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const-string p2, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->S3(ZLjava/lang/String;)V

    .line 15
    return-void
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
.end method


# virtual methods
.method public A3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;->E0(Z)V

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
.end method

.method public D3(Lcom/kubi/network/retrofit/exception/ApiException;)V
    .locals 3
    .param p1    # Lcom/kubi/network/retrofit/exception/ApiException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v2, p1, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const/16 v2, 0x2d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->S3(ZLjava/lang/String;)V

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
.end method

.method public final N3()Lqk/y0;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->z0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->D0:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lqk/y0;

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

.method public final Q3(Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->N3()Lqk/y0;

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
    iget-object v1, v0, Lqk/y0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 10
    .line 11
    sget v2, Lcom/kubi/otc/R$string;->payment_quick_input:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getDepositCryptoAmount()Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getCryptoCurrency()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    .line 22
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v2, 0x1c

    .line 35
    const/4 v3, 0x1

    .line 36
    .line 37
    const/16 v4, 0xe

    .line 38
    .line 39
    if-lt v1, v2, :cond_2

    .line 40
    .line 41
    sget-object v1, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 42
    .line 43
    iget-object v2, v0, Lqk/y0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 44
    .line 45
    new-instance v5, Lkotlin/Pair;

    .line 46
    .line 47
    sget-object v6, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 48
    .line 49
    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, v4, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    new-instance v3, Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/kubi/payment/fast/buy/p2p/a;->a()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->o3()Landroid/content/Context;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    sget v7, Lcom/kubi/otc/R$font;->medium:I

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v7}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {v4}, Lcom/kubi/futures/trade/welfare/b;->a(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v5, v3}, [Lkotlin/Pair;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_2
    sget-object v1, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 92
    .line 93
    iget-object v2, v0, Lqk/y0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 94
    .line 95
    new-instance v5, Lkotlin/Pair;

    .line 96
    .line 97
    sget-object v6, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 98
    .line 99
    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 100
    .line 101
    .line 102
    invoke-direct {v7, v4, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    new-instance v3, Lkotlin/Pair;

    .line 108
    .line 109
    new-instance v4, Landroid/text/style/TypefaceSpan;

    .line 110
    .line 111
    const-string v7, "monospace"

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v7}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v5, v3}, [Lkotlin/Pair;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2, v3}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    .line 125
    .line 126
    :goto_0
    iget-object v1, v0, Lqk/y0;->F:Lcom/kubi/resources/widget/BaseTextView;

    .line 127
    .line 128
    sget v2, Lcom/kubi/otc/R$string;->payment_you_will_pay:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getFiatAmount()Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getFiatCurrency()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    .line 139
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    iget-object v1, v0, Lqk/y0;->u:Lcom/kubi/resources/widget/BaseTextView;

    .line 150
    .line 151
    sget v2, Lcom/kubi/otc/R$string;->payment_crypto_price:I

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    check-cast v3, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;->B0()Z

    .line 161
    move-result v3

    .line 162
    const/4 v4, 0x0

    .line 163
    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getP2PExpressInfo()Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;

    .line 168
    move-result-object v3

    .line 169
    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;->getHedgeMidCurrency()Ljava/lang/String;

    .line 174
    move-result-object v3

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    move-object v3, v4

    .line 177
    goto :goto_1

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getCryptoCurrency()Ljava/lang/String;

    .line 181
    move-result-object v3

    .line 182
    .line 183
    .line 184
    :goto_1
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    iget-object v1, v0, Lqk/y0;->r:Lcom/kubi/resources/widget/BaseTextView;

    .line 195
    .line 196
    sget v2, Lcom/kubi/otc/R$string;->payment_price:I

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    check-cast v3, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;->B0()Z

    .line 206
    move-result v3

    .line 207
    .line 208
    if-eqz v3, :cond_6

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getP2PExpressInfo()Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;

    .line 212
    move-result-object v3

    .line 213
    .line 214
    if-eqz v3, :cond_5

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;->getP2pPrice()Ljava/lang/String;

    .line 218
    move-result-object v3

    .line 219
    goto :goto_2

    .line 220
    :cond_5
    move-object v3, v4

    .line 221
    goto :goto_2

    .line 222
    .line 223
    .line 224
    :cond_6
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getPrice()Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getFiatCurrency()Ljava/lang/String;

    .line 229
    move-result-object v5

    .line 230
    .line 231
    .line 232
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 233
    move-result-object v3

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    move-result-object v3

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    iget-object v1, v0, Lqk/y0;->n:Lcom/kubi/resources/widget/BaseTextView;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getFeeResponse()Lcom/kubi/otc/entity/FastFeeModel;

    .line 246
    move-result-object v3

    .line 247
    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/kubi/otc/entity/FastFeeModel;->getFee()Ljava/lang/String;

    .line 252
    move-result-object v3

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    move-object v3, v4

    .line 255
    .line 256
    :goto_3
    const-string v5, "--"

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v5}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v3

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getFiatCurrency()Ljava/lang/String;

    .line 264
    move-result-object v5

    .line 265
    .line 266
    .line 267
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 268
    move-result-object v3

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    move-result-object v3

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    iget-object v1, v0, Lqk/y0;->p:Lcom/kubi/resources/widget/BaseTextView;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getPaymentMethodName()Ljava/lang/String;

    .line 281
    move-result-object v3

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    iget-object v1, v0, Lqk/y0;->v:Lcom/kubi/resources/widget/BaseTextView;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 290
    move-result-object v3

    .line 291
    .line 292
    check-cast v3, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;->B0()Z

    .line 296
    move-result v3

    .line 297
    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getP2PExpressInfo()Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;

    .line 302
    move-result-object v3

    .line 303
    .line 304
    if-eqz v3, :cond_8

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;->getHedgeMidAmount()Ljava/lang/String;

    .line 308
    move-result-object v3

    .line 309
    goto :goto_4

    .line 310
    :cond_8
    move-object v3, v4

    .line 311
    .line 312
    .line 313
    :goto_4
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getP2PExpressInfo()Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;

    .line 314
    move-result-object v5

    .line 315
    .line 316
    if-eqz v5, :cond_9

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;->getHedgeMidCurrency()Ljava/lang/String;

    .line 320
    move-result-object v4

    .line 321
    .line 322
    .line 323
    :cond_9
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 324
    move-result-object v3

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    move-result-object v2

    .line 329
    goto :goto_5

    .line 330
    .line 331
    .line 332
    :cond_a
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getDepositCryptoAmount()Ljava/lang/String;

    .line 333
    move-result-object v3

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getCryptoCurrency()Ljava/lang/String;

    .line 337
    move-result-object v4

    .line 338
    .line 339
    .line 340
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 341
    move-result-object v3

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    move-result-object v2

    .line 346
    .line 347
    .line 348
    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    iget-object v0, v0, Lqk/y0;->j:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 351
    .line 352
    sget v1, Lcom/kubi/otc/R$string;->payment_investment_confrim:I

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getFiatAmount()Ljava/lang/String;

    .line 356
    move-result-object v2

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getFiatCurrency()Ljava/lang/String;

    .line 360
    move-result-object p1

    .line 361
    .line 362
    .line 363
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 364
    move-result-object p1

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v1, p1}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    move-result-object p1

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    return-void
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
.end method

.method public final R3(Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->N3()Lqk/y0;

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
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;->B0()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    iget-object v1, v0, Lqk/y0;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 25
    .line 26
    iget-object v1, v0, Lqk/y0;->A:Lcom/kubi/resources/widget/BaseTextView;

    .line 27
    .line 28
    sget v2, Lcom/kubi/otc/R$string;->p2pexpress_buycropty_title:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getP2PExpressInfo()Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;

    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;->getHedgeMidCurrency()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v4

    .line 42
    .line 43
    .line 44
    :goto_0
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    iget-object v1, v0, Lqk/y0;->C:Lcom/kubi/resources/widget/BaseTextView;

    .line 55
    .line 56
    sget v2, Lcom/kubi/otc/R$string;->p2pexpress_confirm_covert:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getP2PExpressInfo()Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;->getHedgeMidCurrency()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v3, v4

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getCryptoCurrency()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    .line 75
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    iget-object v1, v0, Lqk/y0;->t:Lcom/kubi/resources/widget/BaseTextView;

    .line 86
    .line 87
    sget v2, Lcom/kubi/otc/R$string;->payment_crypto_price:I

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getCryptoCurrency()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    .line 94
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    iget-object v1, v0, Lqk/y0;->s:Lcom/kubi/resources/widget/BaseTextView;

    .line 105
    .line 106
    sget v2, Lcom/kubi/otc/R$string;->payment_price:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getP2PExpressInfo()Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;->getHedgePrice()Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v3, v4

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getP2PExpressInfo()Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;

    .line 122
    move-result-object v5

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;->getHedgeMidCurrency()Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move-object v5, v4

    .line 131
    .line 132
    .line 133
    :goto_3
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    iget-object v1, v0, Lqk/y0;->E:Lcom/kubi/resources/widget/BaseTextView;

    .line 144
    .line 145
    sget v3, Lcom/kubi/otc/R$string;->p2pexpress_confirm_covert_tips:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getP2PExpressInfo()Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$P2PExpressInfo;->getHedgePriceFloat()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-static {v4}, Lcom/kubi/utils/extensions/DowngradeExKt;->f(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->b(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    .line 165
    .line 166
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 167
    move-result-object v4

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v3, v4}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object v3

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    iget-object v1, v0, Lqk/y0;->w:Lcom/kubi/resources/widget/BaseTextView;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getDepositCryptoAmount()Ljava/lang/String;

    .line 180
    move-result-object v3

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getCryptoCurrency()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    .line 187
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v2, p1}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    iget-object p1, v0, Lqk/y0;->d:Landroidx/constraintlayout/widget/Group;

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 201
    .line 202
    iget-object p1, v0, Lqk/y0;->h:Landroid/widget/ProgressBar;

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 206
    .line 207
    iget-object p1, v0, Lqk/y0;->g:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 211
    goto :goto_4

    .line 212
    .line 213
    :cond_6
    iget-object p1, v0, Lqk/y0;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 217
    .line 218
    iget-object p1, v0, Lqk/y0;->d:Landroidx/constraintlayout/widget/Group;

    .line 219
    .line 220
    .line 221
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 222
    .line 223
    iget-object p1, v0, Lqk/y0;->g:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 227
    .line 228
    iget-object p1, v0, Lqk/y0;->j:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 229
    const/4 v0, 0x1

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lcom/kubi/resources/widget/button/BaseAnimatedButton;->setEnabled(Z)V

    .line 233
    :goto_4
    return-void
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
.end method

.method public final S3(ZLjava/lang/String;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/payment/track/IPaymentTrack;->a:Lcom/kubi/payment/track/IPaymentTrack$Companion;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kubi/payment/track/IPaymentTrack$Companion;->getTrack()Lcom/kubi/payment/track/IPaymentTrack;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    new-instance v2, Lcom/kubi/payment/track/FastTrackData;

    .line 11
    .line 12
    const-string v3, "BUY"

    .line 13
    .line 14
    const-string v4, "P2P_EXPRESS"

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3, v4}, Lcom/kubi/payment/track/FastTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object v3, v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->A0:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->getFiatCurrency()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v4

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2, v3}, Lcom/kubi/payment/track/PaymentTrackData;->setFiatCurrency(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v3, v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->A0:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->getCryptoCurrency()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v3, v4

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v2, v3}, Lcom/kubi/payment/track/PaymentTrackData;->setCryptoCurrency(Ljava/lang/String;)V

    .line 45
    .line 46
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    const-string v3, "PLACE_ORDER"

    .line 49
    .line 50
    move/from16 v6, p1

    .line 51
    .line 52
    move-object/from16 v7, p2

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v3, v6, v7, v2}, Lcom/kubi/payment/track/IPaymentTrack;->j(Ljava/lang/String;ZLjava/lang/String;Lcom/kubi/payment/track/FastTrackData;)V

    .line 56
    .line 57
    sget-object v5, Lcom/kubi/otc/utils/a;->a:Lcom/kubi/otc/utils/a;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->A0:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->getCryptoCurrency()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v1, v4

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v8

    .line 72
    .line 73
    iget-object v1, v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->A0:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->getFiatCurrency()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    .line 85
    const/16 v17, 0x780

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const-string v10, "pay_fast_buy"

    .line 90
    .line 91
    const-string v11, "fast_c2c"

    .line 92
    .line 93
    const-string v12, "c2c_fast"

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    move/from16 v6, p1

    .line 101
    .line 102
    move-object/from16 v7, p2

    .line 103
    .line 104
    .line 105
    invoke-static/range {v5 .. v18}, Lcom/kubi/otc/utils/a;->b(Lcom/kubi/otc/utils/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 106
    return-void
    .line 107
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->A0:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->preformBackPressed()V

    .line 11
    :cond_0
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
    invoke-super {p0, p1, p2}, Lcom/kubi/payment/base/BasePaymentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 10
    const/4 p2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;->E0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/kubi/payment/fast/common/confirm/p2p/P2PConfirmVM;->m0()V

    .line 23
    return-void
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

.method public q3()V
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->N3()Lqk/y0;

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
    iget-object v1, v0, Lqk/y0;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 10
    .line 11
    new-instance v4, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$1;

    .line 12
    .line 13
    .line 14
    invoke-direct {v4, p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$1;-><init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 22
    .line 23
    iget-object v1, v0, Lqk/y0;->o:Lcom/kubi/resources/widget/BaseTextView;

    .line 24
    .line 25
    iget-object v2, v0, Lqk/y0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 26
    const/4 v3, 0x2

    .line 27
    .line 28
    new-array v3, v3, [Landroid/view/View;

    .line 29
    const/4 v4, 0x0

    .line 30
    .line 31
    aput-object v1, v3, v4

    .line 32
    const/4 v1, 0x1

    .line 33
    .line 34
    aput-object v2, v3, v1

    .line 35
    .line 36
    new-instance v1, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$2;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$2;-><init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1}, Lcom/kubi/utils/extensions/k;->B([Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    iget-object v1, v0, Lqk/y0;->D:Lcom/kubi/resources/widget/BaseTextView;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    sget v3, Lcom/kubi/otc/R$string;->contract_user_agreement:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    sget v4, Lcom/kubi/otc/R$string;->privacy_policy:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    new-instance v11, Landroid/text/SpannableString;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    sget v5, Lcom/kubi/otc/R$string;->register_read_agree_protocol:I

    .line 73
    .line 74
    .line 75
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    .line 83
    invoke-direct {v11, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    new-instance v10, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$a;

    .line 86
    .line 87
    .line 88
    invoke-direct {v10, p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$a;-><init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V

    .line 89
    const/4 v8, 0x6

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v4, v11

    .line 94
    move-object v5, v2

    .line 95
    .line 96
    .line 97
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 98
    move-result v12

    .line 99
    .line 100
    .line 101
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 102
    move-result v4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 106
    move-result v2

    .line 107
    add-int/2addr v4, v2

    .line 108
    .line 109
    const/16 v2, 0x12

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v10, v12, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 113
    .line 114
    new-instance v4, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$b;

    .line 115
    .line 116
    .line 117
    invoke-direct {v4, p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$b;-><init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V

    .line 118
    const/4 v9, 0x6

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    move-object v5, v11

    .line 122
    move-object v6, v3

    .line 123
    .line 124
    .line 125
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 126
    move-result v12

    .line 127
    .line 128
    .line 129
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 130
    move-result v5

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 134
    move-result v3

    .line 135
    add-int/2addr v5, v3

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v4, v12, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 149
    .line 150
    iget-object v3, v0, Lqk/y0;->g:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    new-instance v6, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$4;

    .line 153
    .line 154
    .line 155
    invoke-direct {v6, p0, v0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$4;-><init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;Lqk/y0;)V

    .line 156
    const/4 v7, 0x1

    .line 157
    const/4 v8, 0x0

    .line 158
    .line 159
    const-wide/16 v4, 0x0

    .line 160
    .line 161
    .line 162
    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 163
    .line 164
    iget-object v9, v0, Lqk/y0;->j:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 165
    .line 166
    new-instance v12, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$5;

    .line 167
    .line 168
    .line 169
    invoke-direct {v12, p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$5;-><init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V

    .line 170
    const/4 v13, 0x1

    .line 171
    const/4 v14, 0x0

    .line 172
    .line 173
    const-wide/16 v10, 0x0

    .line 174
    .line 175
    .line 176
    invoke-static/range {v9 .. v14}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 177
    return-void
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

.method public r3()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/otc/R$layout;->payment_fragment_fast_buy_p2p_confirm:I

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

.method public s3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/payment/fast/common/confirm/p2p/P2PConfirmFragment;->s3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;->A0()Landroidx/lifecycle/LiveData;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    new-instance v2, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$observeData$1;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$observeData$1;-><init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V

    .line 23
    .line 24
    new-instance v3, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$c;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v2}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;->z0()Landroidx/lifecycle/LiveData;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    new-instance v2, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$observeData$2;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$observeData$2;-><init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V

    .line 50
    .line 51
    new-instance v3, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$c;

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v2}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;->C0()Landroidx/lifecycle/LiveData;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    new-instance v2, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$observeData$3;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$observeData$3;-><init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V

    .line 77
    .line 78
    new-instance v3, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$c;

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v2}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/kubi/payment/base/BasePaymentFragment;->p3()Lcom/kubi/payment/base/BasePaymentVM;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/kubi/payment/fast/common/confirm/p2p/P2PConfirmVM;->h0()Landroidx/lifecycle/LiveData;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    new-instance v2, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$observeData$4;

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$observeData$4;-><init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V

    .line 104
    .line 105
    new-instance v3, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$c;

    .line 106
    .line 107
    .line 108
    invoke-direct {v3, v2}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 112
    return-void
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

.method public w3()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-class v0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public x3()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "data"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/kubi/router/utils/RouteExKt;->t(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    :goto_0
    iput-object v0, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->A0:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    .line 19
    .line 20
    sget-object v0, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/kubi/payment/fast/a;->d()Lcom/kubi/payment/fast/data/source/a;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    new-instance v2, Lcom/kubi/payment/fast/common/confirm/e;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->A0:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v1, v0, v3}, Lcom/kubi/payment/fast/common/confirm/e;-><init>(Lcom/kubi/payment/fast/data/source/a;Landroid/app/Application;Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;)V

    .line 36
    return-object v2
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
.end method

.method public z3(Z)V
    .locals 6

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->N3()Lqk/y0;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lqk/y0;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->N3()Lqk/y0;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lqk/y0;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p1, v0

    .line 33
    .line 34
    :goto_0
    if-nez p1, :cond_2

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_2
    const/16 v1, 0x8

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->N3()Lqk/y0;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p1, Lqk/y0;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    :cond_3
    if-nez v0, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/4 p1, 0x1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->N3()Lqk/y0;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-object v0, p1, Lqk/y0;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    new-instance v3, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$onLimitTipReady$1;

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$onLimitTipReady$1;-><init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V

    .line 77
    const/4 v4, 0x1

    .line 78
    const/4 v5, 0x0

    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    .line 83
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 84
    goto :goto_3

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->N3()Lqk/y0;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p1, Lqk/y0;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 98
    :cond_6
    :goto_3
    return-void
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
.end method
