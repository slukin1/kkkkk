.class public final Lcom/kubi/transfer/TransferFragment;
.super Lcom/kubi/mvi/state/SimpleStateFragment;
.source "TransferFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/transfer/TransferFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/mvi/state/SimpleStateFragment<",
        "Lcom/kubi/transfer/TransferStateContract$UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 `2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001aB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0013\u0010\t\u001a\u00020\u0005*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u000b\u001a\u00020\u0005*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0013\u0010\u000c\u001a\u00020\u0005*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J)\u0010\u0015\u001a\u00020\u0005*\u00020\u00082\u0006\u0010\u0012\u001a\u00020\r2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u0017\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0010J\u000f\u0010\u001b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u000f\u0010\u001c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u000f\u0010\u001e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0004J\u001f\u0010$\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0004JA\u0010/\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\r2\u0006\u0010*\u001a\u00020\'2\u0006\u0010+\u001a\u00020\'2\u0006\u0010,\u001a\u00020\'2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0002\u00a2\u0006\u0004\u0008/\u00100J%\u00105\u001a\u00020\u00052\u0006\u00101\u001a\u00020\'2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020302H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00108\u001a\u000207H\u0014\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010<\u001a\u00020\u00052\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010?\u001a\u00020\u00052\u0006\u0010>\u001a\u00020\r\u00a2\u0006\u0004\u0008?\u0010\u0010J\u000f\u0010@\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008@\u0010\u0004J\u000f\u0010A\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008A\u0010\u0004J\u000f\u0010B\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008B\u0010\u0004J\u0017\u0010E\u001a\u00020\u00052\u0006\u0010D\u001a\u00020CH\u0014\u00a2\u0006\u0004\u0008E\u0010FJ)\u0010J\u001a\u0008\u0012\u0004\u0012\u0002030G2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u0002030G2\u0006\u0010I\u001a\u00020\'\u00a2\u0006\u0004\u0008J\u0010KR\u001d\u0010Q\u001a\u0004\u0018\u00010L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u001b\u0010W\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u0016\u0010Z\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\"\u0010_\u001a\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\u00020\\0[8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^\u00a8\u0006b"
    }
    d2 = {
        "Lcom/kubi/transfer/TransferFragment;",
        "Lcom/kubi/mvi/state/SimpleStateFragment;",
        "Lcom/kubi/transfer/TransferStateContract$UIState;",
        "<init>",
        "()V",
        "",
        "Y3",
        "Q3",
        "Lcom/kubi/transfer/view/TransferAccountView;",
        "D3",
        "(Lcom/kubi/transfer/view/TransferAccountView;)V",
        "E3",
        "F3",
        "",
        "isChecked",
        "X3",
        "(Z)V",
        "z3",
        "isFrom",
        "Lkotlin/Function0;",
        "callback",
        "u3",
        "(Lcom/kubi/transfer/view/TransferAccountView;ZLkotlin/jvm/functions/Function0;)V",
        "x3",
        "O3",
        "it",
        "C3",
        "o3",
        "H3",
        "w3",
        "s3",
        "r3",
        "q3",
        "Lcom/kubi/transfer/entity/AccountInfos;",
        "infos",
        "isMultiAccountMode",
        "a4",
        "(Lcom/kubi/transfer/entity/AccountInfos;Z)V",
        "G3",
        "",
        "amount",
        "isAllSucc",
        "succAccounts",
        "coin",
        "firstErrorMsg",
        "Lcom/kubi/data/coin/AccountType;",
        "toAccountType",
        "T3",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/coin/AccountType;)V",
        "inputAmount",
        "",
        "Lcom/kubi/transfer/entity/TransferAccountBalance;",
        "balanceList",
        "W3",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "",
        "getLayout",
        "()I",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "visible",
        "S3",
        "initView",
        "lazyLoad",
        "bindState",
        "Lti/a;",
        "singleEvent",
        "dispatchSingleEvent",
        "(Lti/a;)V",
        "",
        "balanceInfoList",
        "remainAmount",
        "t3",
        "(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;",
        "Lmt/d;",
        "x0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "A3",
        "()Lmt/d;",
        "binding",
        "Lcom/kubi/transfer/TransferHelper;",
        "y0",
        "Lkotlin/Lazy;",
        "B3",
        "()Lcom/kubi/transfer/TransferHelper;",
        "transferHelper",
        "z0",
        "Z",
        "isLiability",
        "Lkotlin/reflect/KClass;",
        "Lcom/kubi/mvi/state/h;",
        "getVmClass",
        "()Lkotlin/reflect/KClass;",
        "vmClass",
        "A0",
        "Companion",
        "TransferLib_googleRelease"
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
        "SMAP\nTransferFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransferFragment.kt\ncom/kubi/transfer/TransferFragment\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 6 KThreadPoolEx.kt\ncom/kubi/sdk/thread/KThreadPoolExKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,889:1\n147#2,16:890\n1#3:906\n136#4:907\n65#5,16:908\n93#5,3:924\n19#6,2:927\n19#6,2:929\n1549#7:931\n1620#7,3:932\n*S KotlinDebug\n*F\n+ 1 TransferFragment.kt\ncom/kubi/transfer/TransferFragment\n*L\n83#1:890,16\n165#1:907\n182#1:908,16\n182#1:924,3\n734#1:927,2\n824#1:929,2\n875#1:931\n875#1:932,3\n*E\n"
    }
.end annotation


# static fields
.field public static final A0:Lcom/kubi/transfer/TransferFragment$Companion;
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
.field public final x0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3
    .line 4
    const-string v1, "getBinding()Lcom/kubi/transfer/lib/databinding/BtransferFragmentTransferBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/transfer/TransferFragment;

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
    sput-object v1, Lcom/kubi/transfer/TransferFragment;->B0:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    new-instance v0, Lcom/kubi/transfer/TransferFragment$Companion;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/kubi/transfer/TransferFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    sput-object v0, Lcom/kubi/transfer/TransferFragment;->A0:Lcom/kubi/transfer/TransferFragment$Companion;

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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/mvi/state/SimpleStateFragment;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/transfer/TransferFragment$special$$inlined$viewBindingFragment$1;->INSTANCE:Lcom/kubi/transfer/TransferFragment$special$$inlined$viewBindingFragment$1;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/transfer/TransferFragment$special$$inlined$viewBindingFragment$2;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/kubi/transfer/TransferFragment$special$$inlined$viewBindingFragment$2;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/transfer/TransferFragment;->x0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 17
    .line 18
    sget-object v0, Lcom/kubi/transfer/TransferFragment$transferHelper$2;->INSTANCE:Lcom/kubi/transfer/TransferFragment$transferHelper$2;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kubi/transfer/TransferFragment;->y0:Lkotlin/Lazy;

    .line 25
    .line 26
    const-string v0, "B1transferNew"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/BaseFragment;->setPageId(Ljava/lang/String;)V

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
.end method

.method public static synthetic D(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/transfer/TransferFragment;->I3(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V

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
.end method

.method public static synthetic E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/transfer/TransferFragment;->M3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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
.end method

.method public static synthetic F(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/transfer/TransferFragment;->J3(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V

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
.end method

.method public static synthetic G(ZLcom/kubi/transfer/view/TransferAccountView;Lcom/kubi/transfer/TransferFragment;Lkotlin/jvm/functions/Function0;Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kubi/transfer/TransferFragment;->v3(ZLcom/kubi/transfer/view/TransferAccountView;Lcom/kubi/transfer/TransferFragment;Lkotlin/jvm/functions/Function0;Landroid/content/Intent;)V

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
.end method

.method public static synthetic H(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/margin/api/entity/MarginPosition;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/transfer/TransferFragment;->P3(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/margin/api/entity/MarginPosition;)V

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
.end method

.method public static synthetic I(Lcom/kubi/transfer/TransferFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/transfer/TransferFragment;->L3(Lcom/kubi/transfer/TransferFragment;)V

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
.end method

.method public static final I3(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferFragment;->E3(Lcom/kubi/transfer/view/TransferAccountView;)V

    .line 4
    .line 5
    const/16 v4, 0xc

    .line 6
    const/4 v5, 0x0

    .line 7
    .line 8
    const-string v0, "B1transferNew"

    .line 9
    .line 10
    const-string v1, "chooseAccount"

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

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
.end method

.method public static synthetic J(Lcom/kubi/transfer/TransferFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/transfer/TransferFragment;->p3(Lcom/kubi/transfer/TransferFragment;Landroid/widget/CompoundButton;Z)V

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
.end method

.method public static final J3(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferFragment;->F3(Lcom/kubi/transfer/view/TransferAccountView;)V

    .line 4
    .line 5
    const/16 v4, 0xc

    .line 6
    const/4 v5, 0x0

    .line 7
    .line 8
    const-string v0, "B1transferNew"

    .line 9
    .line 10
    const-string v1, "chooseAccount"

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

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
.end method

.method public static synthetic K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/transfer/TransferFragment;->N3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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
.end method

.method public static final K3(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferFragment;->D3(Lcom/kubi/transfer/view/TransferAccountView;)V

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
.end method

.method public static synthetic L(Lcom/kubi/transfer/TransferFragment;Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/transfer/TransferFragment;->R3(Lcom/kubi/transfer/TransferFragment;Landroid/content/Intent;)V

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
.end method

.method public static final L3(Lcom/kubi/transfer/TransferFragment;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->Q3()V

    .line 4
    .line 5
    const/16 v4, 0xc

    .line 6
    const/4 v5, 0x0

    .line 7
    .line 8
    const-string v0, "B1transferNew"

    .line 9
    .line 10
    const-string v1, "choosecoin"

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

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
.end method

.method public static synthetic M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/transfer/TransferFragment;->Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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
.end method

.method public static final M3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.end method

.method public static synthetic N(Lcom/kubi/transfer/TransferFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/transfer/TransferFragment;->V3(Lcom/kubi/transfer/TransferFragment;)V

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
.end method

.method public static final N3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.end method

.method public static synthetic O(Lcom/kubi/transfer/TransferFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/transfer/TransferFragment;->y3(Lcom/kubi/transfer/TransferFragment;)V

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
.end method

.method public static synthetic P(Lcom/kubi/transfer/TransferFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/transfer/TransferFragment;->U3(Lcom/kubi/transfer/TransferFragment;Landroid/content/DialogInterface;)V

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
.end method

.method public static final P3(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/margin/api/entity/MarginPosition;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lmt/d;->l:Lcom/kubi/transfer/view/TransferTipView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/kubi/margin/api/entity/MarginPosition;->isLiability()Z

    .line 28
    move-result p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Lcom/kubi/transfer/view/TransferTipView;->d(Lcom/kubi/data/coin/AccountType;Z)V

    .line 32
    :cond_0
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
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public static synthetic Q(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/transfer/TransferFragment;->K3(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V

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
.end method

.method public static final synthetic R(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/transfer/TransferFragment;->u3(Lcom/kubi/transfer/view/TransferAccountView;ZLkotlin/jvm/functions/Function0;)V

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
.end method

.method public static final R3(Lcom/kubi/transfer/TransferFragment;Landroid/content/Intent;)V
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-class v0, Lcom/kubi/transfer/entity/AccountCoin;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/kubi/router/utils/RouteExKt;->a0(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lmt/d;->h:Lcom/kubi/transfer/view/TransferAccountView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;

    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateFragment;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 36
    :cond_0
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
.end method

.method public static final synthetic S(Lcom/kubi/transfer/TransferFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/transfer/TransferFragment;->w3()V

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
.end method

.method public static final synthetic T(Lcom/kubi/transfer/TransferFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->x3()V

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
.end method

.method public static final synthetic U(Lcom/kubi/transfer/TransferFragment;)Lmt/d;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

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
.end method

.method public static final U3(Lcom/kubi/transfer/TransferFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->preformBackPressed()V

    .line 4
    .line 5
    sget-object p0, Lcom/kubi/assets/api/IAssetsCenterService;->a:Lcom/kubi/assets/api/IAssetsCenterService$Companion;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kubi/assets/api/IAssetsCenterService$Companion;->get()Lcom/kubi/assets/api/IAssetsCenterService;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/kubi/assets/api/IAssetsCenterService;->m()V

    .line 13
    return-void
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
.end method

.method public static final synthetic V(Lcom/kubi/transfer/TransferFragment;)Lcom/kubi/transfer/TransferStateContract$UIState;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lcom/kubi/transfer/TransferStateContract$UIState;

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
.end method

.method public static final V3(Lcom/kubi/transfer/TransferFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->preformBackPressed()V

    .line 4
    .line 5
    sget-object p0, Lcom/kubi/assets/api/IAssetsCenterService;->a:Lcom/kubi/assets/api/IAssetsCenterService$Companion;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kubi/assets/api/IAssetsCenterService$Companion;->get()Lcom/kubi/assets/api/IAssetsCenterService;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/kubi/assets/api/IAssetsCenterService;->m()V

    .line 13
    return-void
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
.end method

.method public static final synthetic W(Lcom/kubi/transfer/TransferFragment;)Lcom/kubi/transfer/TransferHelper;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->B3()Lcom/kubi/transfer/TransferHelper;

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
.end method

.method public static final synthetic X(Lcom/kubi/transfer/TransferFragment;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferFragment;->C3(Z)V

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
.end method

.method public static final synthetic Y(Lcom/kubi/transfer/TransferFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->G3()V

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
.end method

.method public static final synthetic Z(Lcom/kubi/transfer/TransferFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->H3()V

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
.end method

.method public static final Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.end method

.method public static final synthetic a0(Lcom/kubi/transfer/TransferFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->O3()V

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
.end method

.method public static final synthetic b0(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/mvi/state/b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateFragment;->sendIntent(Lcom/kubi/mvi/state/b;)V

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
.end method

.method public static final synthetic c0(Lcom/kubi/transfer/TransferFragment;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/transfer/TransferFragment;->z0:Z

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
.end method

.method public static final synthetic d0(Lcom/kubi/transfer/TransferFragment;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/transfer/TransferFragment;->W3(Ljava/lang/String;Ljava/util/List;)V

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
.end method

.method public static final synthetic e0(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/entity/AccountInfos;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/transfer/TransferFragment;->a4(Lcom/kubi/transfer/entity/AccountInfos;Z)V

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
.end method

.method private final o3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lmt/d;->j:Lcom/kubi/transfer/view/TransferCoinPairView;

    .line 9
    .line 10
    new-instance v2, Lcom/kubi/transfer/TransferFragment$bindEvent$1$1;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v0, p0}, Lcom/kubi/transfer/TransferFragment$bindEvent$1$1;-><init>(Lmt/d;Lcom/kubi/transfer/TransferFragment;)V

    .line 14
    .line 15
    new-instance v3, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v0, p0}, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;-><init>(Lmt/d;Lcom/kubi/transfer/TransferFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/kubi/transfer/view/TransferCoinPairView;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    iget-object v1, v0, Lmt/d;->g:Lcom/kubi/resources/widget/KcSmallSwitchButton;

    .line 24
    .line 25
    new-instance v2, Lcom/kubi/transfer/f;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/kubi/transfer/f;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 32
    .line 33
    iget-object v0, v0, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/kubi/transfer/view/TransferAmountView;->f(Lcom/kubi/sdk/BaseFragment;)V

    .line 37
    :cond_0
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
.end method

.method public static final p3(Lcom/kubi/transfer/TransferFragment;Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/kubi/transfer/TransferFragment;->X3(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/kubi/transfer/TransferFragment;->z3(Z)V

    .line 7
    .line 8
    const/16 v4, 0xc

    .line 9
    const/4 v5, 0x0

    .line 10
    .line 11
    const-string v0, "B1transferNew"

    .line 12
    .line 13
    const-string v1, "batchTransfer"

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 19
    return-void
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
.end method

.method public static final v3(ZLcom/kubi/transfer/view/TransferAccountView;Lcom/kubi/transfer/TransferFragment;Lkotlin/jvm/functions/Function0;Landroid/content/Intent;)V
    .locals 7

    .line 1
    .line 2
    if-eqz p4, :cond_3

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "symbol"

    .line 6
    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/kubi/router/utils/RouteExKt;->a0(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    sget-object p4, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    const-string v3, "-"

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, v0}, Lcom/kubi/data/coin/SymbolsCoinDao;->u(Ljava/lang/String;)Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 28
    move-result-object p4

    .line 29
    .line 30
    if-eqz p4, :cond_3

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Lcom/kubi/data/coin/AccountType;->ISOLATED:Lcom/kubi/data/coin/AccountType;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/kubi/transfer/view/TransferAccountView;->setFromType(Lcom/kubi/data/coin/AccountType;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p4}, Lcom/kubi/transfer/view/TransferAccountView;->setFromSymbolBean(Lcom/kubi/data/entity/SymbolInfoEntity;)V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    sget-object p0, Lcom/kubi/data/coin/AccountType;->ISOLATED:Lcom/kubi/data/coin/AccountType;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/kubi/transfer/view/TransferAccountView;->setToType(Lcom/kubi/data/coin/AccountType;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p4}, Lcom/kubi/transfer/view/TransferAccountView;->setToSymbolBean(Lcom/kubi/data/entity/SymbolInfoEntity;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lmt/d;->j:Lcom/kubi/transfer/view/TransferCoinPairView;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    const/4 p4, 0x0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p4}, Lcom/kubi/transfer/view/TransferCoinPairView;->setBaseCoinSelected(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lmt/d;->j:Lcom/kubi/transfer/view/TransferCoinPairView;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    const/4 p4, 0x1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p4}, Lcom/kubi/transfer/view/TransferCoinPairView;->setQuoteCoinSelected(Z)V

    .line 78
    .line 79
    :cond_2
    new-instance p0, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 83
    move-result-object p4

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p4, v0, v1, p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;-><init>(Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p0}, Lcom/kubi/mvi/state/BaseStateFragment;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    :cond_3
    return-void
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
.end method

.method private final w3()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/transfer/view/TransferAmountView;->k()V

    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static final y3(Lcom/kubi/transfer/TransferFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->preformBackPressed()V

    .line 4
    .line 5
    sget-object p0, Lcom/kubi/assets/api/IAssetsCenterService;->a:Lcom/kubi/assets/api/IAssetsCenterService$Companion;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kubi/assets/api/IAssetsCenterService$Companion;->get()Lcom/kubi/assets/api/IAssetsCenterService;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/kubi/assets/api/IAssetsCenterService;->m()V

    .line 13
    return-void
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
.end method


# virtual methods
.method public final A3()Lmt/d;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment;->x0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/transfer/TransferFragment;->B0:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lmt/d;

    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final B3()Lcom/kubi/transfer/TransferHelper;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment;->y0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/transfer/TransferHelper;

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
.end method

.method public final C3(Z)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    sget-object v3, Lcom/kubi/data/coin/AccountType;->ISOLATED:Lcom/kubi/data/coin/AccountType;

    .line 36
    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    if-ne v1, v3, :cond_0

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_0
    iget-object v1, v0, Lmt/d;->m:Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/kubi/transfer/b;->d(Landroid/view/View;Z)V

    .line 60
    .line 61
    iget-object v1, v0, Lmt/d;->g:Lcom/kubi/resources/widget/KcSmallSwitchButton;

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/kubi/transfer/b;->d(Landroid/view/View;Z)V

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object v1, v0, Lmt/d;->g:Lcom/kubi/resources/widget/KcSmallSwitchButton;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/kubi/resources/widget/BaseSwitchButton;->setChecked(Z)V

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_1
    const/16 v7, 0xc

    .line 75
    const/4 v8, 0x0

    .line 76
    .line 77
    const-string v3, "B1transferNew"

    .line 78
    .line 79
    const-string v4, "batchTransfer"

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    .line 83
    .line 84
    invoke-static/range {v3 .. v8}, Lgi/m;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 85
    .line 86
    :goto_0
    iget-object v0, v0, Lmt/d;->g:Lcom/kubi/resources/widget/KcSmallSwitchButton;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    const/4 v2, 0x1

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0, v2}, Lcom/kubi/transfer/TransferFragment;->X3(Z)V

    .line 99
    goto :goto_2

    .line 100
    .line 101
    :cond_3
    :goto_1
    iget-object p1, v0, Lmt/d;->m:Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2}, Lcom/kubi/transfer/b;->d(Landroid/view/View;Z)V

    .line 105
    .line 106
    iget-object p1, v0, Lmt/d;->g:Lcom/kubi/resources/widget/KcSmallSwitchButton;

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v2}, Lcom/kubi/transfer/b;->d(Landroid/view/View;Z)V

    .line 110
    :cond_4
    :goto_2
    return-void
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
.end method

.method public final D3(Lcom/kubi/transfer/view/TransferAccountView;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v7, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    :goto_0
    move-object v6, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    move-object v1, v7

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v7}, Lcom/kubi/mvi/state/BaseStateFragment;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 60
    .line 61
    iget-object v1, v0, Lmt/d;->h:Lcom/kubi/transfer/view/TransferAccountView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    .line 75
    move-result v3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lcom/kubi/transfer/view/TransferAccountView;->e(Lcom/kubi/data/coin/AccountType;Z)V

    .line 79
    .line 80
    iget-object v1, v0, Lmt/d;->h:Lcom/kubi/transfer/view/TransferAccountView;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/kubi/transfer/view/TransferAccountView;->setToAccount(Lcom/kubi/data/coin/AccountType;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->isSupportBatchTransfer()Z

    .line 97
    move-result v1

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    iget-object v0, v0, Lmt/d;->g:Lcom/kubi/resources/widget/KcSmallSwitchButton;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    new-instance v2, Lcom/kubi/transfer/entity/AccountInfos;

    .line 110
    .line 111
    sget-object v0, Lcom/kubi/data/coin/AccountType;->Companion:Lcom/kubi/data/coin/AccountType$Companion;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/kubi/data/coin/AccountType$Companion;->ofName(Ljava/lang/String;)Lcom/kubi/data/coin/AccountType;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lcom/kubi/data/coin/AccountType$Companion;->ofName(Ljava/lang/String;)Lcom/kubi/data/coin/AccountType;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    invoke-direct {v2, v1, p1, v0}, Lcom/kubi/transfer/entity/AccountInfos;-><init>(Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/coin/AccountType;Ljava/lang/Boolean;)V

    .line 141
    const/4 v5, 0x4

    .line 142
    const/4 v6, 0x0

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "update_batch_transfer_coin_info"

    .line 146
    .line 147
    const-wide/16 v3, 0x0

    .line 148
    .line 149
    .line 150
    invoke-static/range {v1 .. v6}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    .line 151
    :cond_1
    return-void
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
.end method

.method public final E3(Lcom/kubi/transfer/view/TransferAccountView;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    sget-object v2, Lcom/kubi/transfer/multiaccount/TransProDialogFragment;->e1:Lcom/kubi/transfer/multiaccount/TransProDialogFragment$Companion;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    .line 36
    move-result v4

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x0

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    move-object v6, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v6, v5

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getFromAccountList()Ljava/util/List;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    check-cast v3, Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 74
    move-result-object v3

    .line 75
    move-object v7, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v7, v5

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 81
    move-result-object v8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 85
    move-result-object v9

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getSymbol()Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    move-object v10, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object v10, v5

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getSymbol()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    move-object v11, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-object v11, v5

    .line 124
    .line 125
    :goto_3
    new-instance v12, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;

    .line 126
    .line 127
    .line 128
    invoke-direct {v12, v1, v0, p0, p1}, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;-><init>(ZLcom/kubi/data/coin/AccountType;Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V

    .line 129
    const/4 v3, 0x1

    .line 130
    move-object v5, v6

    .line 131
    move-object v6, v7

    .line 132
    move-object v7, v8

    .line 133
    move-object v8, v9

    .line 134
    move-object v9, v10

    .line 135
    move-object v10, v11

    .line 136
    move-object v11, v12

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v2 .. v11}, Lcom/kubi/transfer/multiaccount/TransProDialogFragment$Companion;->create(ZZLjava/lang/String;Ljava/util/List;Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/coin/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)Lcom/kubi/transfer/multiaccount/TransProDialogFragment;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    const-string v1, "TransProDialogFragment-from"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 150
    return-void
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
.end method

.method public final F3(Lcom/kubi/transfer/view/TransferAccountView;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    sget-object v2, Lcom/kubi/transfer/multiaccount/TransProDialogFragment;->e1:Lcom/kubi/transfer/multiaccount/TransProDialogFragment$Companion;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    .line 36
    move-result v4

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x0

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    move-object v6, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v6, v5

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToAccountList()Ljava/util/List;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    check-cast v3, Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 74
    move-result-object v3

    .line 75
    move-object v7, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v7, v5

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 81
    move-result-object v8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/kubi/transfer/view/TransferAccountView;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 85
    move-result-object v9

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getSymbol()Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    move-object v10, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object v10, v5

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getSymbol()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    move-object v11, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-object v11, v5

    .line 124
    .line 125
    :goto_3
    new-instance v12, Lcom/kubi/transfer/TransferFragment$handleSelectToAccount$1;

    .line 126
    .line 127
    .line 128
    invoke-direct {v12, v1, v0, p0, p1}, Lcom/kubi/transfer/TransferFragment$handleSelectToAccount$1;-><init>(ZLcom/kubi/data/coin/AccountType;Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v5, v6

    .line 131
    move-object v6, v7

    .line 132
    move-object v7, v8

    .line 133
    move-object v8, v9

    .line 134
    move-object v9, v10

    .line 135
    move-object v10, v11

    .line 136
    move-object v11, v12

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v2 .. v11}, Lcom/kubi/transfer/multiaccount/TransProDialogFragment$Companion;->create(ZZLjava/lang/String;Ljava/util/List;Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/coin/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)Lcom/kubi/transfer/multiaccount/TransProDialogFragment;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    const-string v1, "TransProDialogFragment-to"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 150
    return-void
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
.end method

.method public final G3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lmt/d;->l:Lcom/kubi/transfer/view/TransferTipView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    .line 48
    move-result v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lcom/kubi/transfer/view/TransferTipView;->f(Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/coin/AccountType;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lmt/d;->l:Lcom/kubi/transfer/view/TransferTipView;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    iget-boolean v2, p0, Lcom/kubi/transfer/TransferFragment;->z0:Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/kubi/transfer/view/TransferTipView;->e(Lcom/kubi/data/coin/AccountType;Z)V

    .line 81
    :cond_1
    return-void
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method

.method public final H3()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lmt/d;->l:Lcom/kubi/transfer/view/TransferTipView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/transfer/view/TransferTipView;->b()V

    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final O3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->isShowNoCoinTip()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->H3()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sget-object v1, Lcom/kubi/data/coin/AccountType;->ISOLATED:Lcom/kubi/data/coin/AccountType;

    .line 33
    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/kubi/margin/api/IMarginService;->a:Lcom/kubi/margin/api/IMarginService$Companion;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/kubi/margin/api/IMarginService$Companion;->get()Lcom/kubi/margin/api/IMarginService;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    .line 72
    :goto_0
    if-nez v1, :cond_2

    .line 73
    .line 74
    const-string v1, ""

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-interface {v0, v1}, Lcom/kubi/margin/api/IMarginService;->e0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    new-instance v1, Lcom/kubi/transfer/i;

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/kubi/transfer/i;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 84
    .line 85
    new-instance v2, Lcom/kubi/sdk/util/j0;

    .line 86
    const/4 v3, 0x0

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, p0, v3}, Lcom/kubi/sdk/util/j0;-><init>(Lcom/kubi/sdk/base/ui/g;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->addSubscription(Lio/reactivex/disposables/Disposable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->G3()V

    .line 100
    return-void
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
.end method

.method public final Q3()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    const-class v2, Lcom/kubi/sdk/BaseActivity;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    const-class v1, Lcom/kubi/transfer/search/coin/SearchCoinFragment;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const-string v2, "fragment"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v2

    .line 41
    .line 42
    :goto_0
    const-string v3, "code"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v1, v2

    .line 69
    .line 70
    :goto_1
    const-string v3, "from"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    :cond_2
    const-string/jumbo v1, "to"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    .line 111
    move-result v1

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 119
    move-result v1

    .line 120
    .line 121
    const-string v2, "is_multi_account"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    new-instance v1, Lcom/kubi/transfer/d;

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/kubi/transfer/d;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0, v1}, Lcom/kubi/sdk/BaseFragment;->startActivityWithResult(Landroid/content/Intent;Lio/reactivex/functions/Consumer;)V

    .line 134
    return-void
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
.end method

.method public final S3(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget v1, Lcom/kubi/transfer/lib/R$drawable;->kc_loading:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lmt/d;->e:Landroid/widget/ImageView;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/kubi/sdk/util/k;->d(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lmt/d;->f:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/kubi/transfer/b;->d(Landroid/view/View;Z)V

    .line 33
    :cond_1
    return-void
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
.end method

.method public final T3(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/coin/AccountType;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-array v1, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    move-object/from16 v2, p5

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    sget v2, Lcom/kubi/transfer/lib/R$string;->exchanged_ok:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    const-string v2, ","

    .line 32
    .line 33
    .line 34
    filled-new-array {v2}, [Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    const/4 v8, 0x6

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    .line 41
    move-object/from16 v4, p3

    .line 42
    .line 43
    .line 44
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 45
    move-result-object v2

    .line 46
    move-object v4, v2

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v10, Lcom/kubi/transfer/TransferFragment$showMultiTransResultDialog$content$succAccountsStr$1;

    .line 51
    .line 52
    .line 53
    invoke-direct {v10, v0}, Lcom/kubi/transfer/TransferFragment$showMultiTransResultDialog$content$succAccountsStr$1;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 54
    .line 55
    const/16 v11, 0x1e

    .line 56
    const/4 v12, 0x0

    .line 57
    .line 58
    const-string v5, ", "

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    .line 63
    .line 64
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    sget v4, Lcom/kubi/transfer/lib/R$string;->kc_transfer_pro_success_tip:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x1

    .line 73
    .line 74
    .line 75
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    :goto_0
    sget-object v4, Lcom/kubi/data/coin/AccountType;->ISOLATED:Lcom/kubi/data/coin/AccountType;

    .line 87
    .line 88
    const-string v5, "beep_transfer"

    .line 89
    .line 90
    if-eq v1, v4, :cond_4

    .line 91
    .line 92
    sget-object v4, Lcom/kubi/data/coin/AccountType;->MARGIN:Lcom/kubi/data/coin/AccountType;

    .line 93
    .line 94
    if-eq v1, v4, :cond_4

    .line 95
    .line 96
    sget-object v4, Lcom/kubi/data/coin/AccountType;->TRADE:Lcom/kubi/data/coin/AccountType;

    .line 97
    .line 98
    if-eq v1, v4, :cond_4

    .line 99
    .line 100
    sget-object v4, Lcom/kubi/data/coin/AccountType;->CONTRACT:Lcom/kubi/data/coin/AccountType;

    .line 101
    .line 102
    if-ne v1, v4, :cond_2

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_2
    sget v1, Lcom/kubi/transfer/lib/R$raw;->transfer:I

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v1}, Lcom/kubi/data/d;->d(Ljava/lang/String;I)V

    .line 109
    .line 110
    new-array v1, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1}, Lcom/kubi/utils/ToastCompat;->A(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    new-instance v2, Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 125
    const/4 v3, -0x1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 129
    .line 130
    :cond_3
    new-instance v1, Lcom/kubi/transfer/p;

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v0}, Lcom/kubi/transfer/p;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lxp/g;->e()Ljava/util/concurrent/Executor;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 141
    goto :goto_2

    .line 142
    .line 143
    :cond_4
    :goto_1
    sget-object v6, Lcom/kubi/resources/dialog/DialogFragmentHelper;->P0:Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;

    .line 144
    .line 145
    sget v7, Lcom/kubi/transfer/lib/R$layout;->trans_pro_trans_succ_dialog:I

    .line 146
    .line 147
    const/16 v15, 0xfe

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    .line 158
    .line 159
    invoke-static/range {v6 .. v16}, Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;->newInstance$default(Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;IIIIZZZZILjava/lang/Object;)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 160
    move-result-object v3

    .line 161
    .line 162
    new-instance v4, Lcom/kubi/transfer/TransferFragment$showMultiTransResultDialog$1;

    .line 163
    .line 164
    move-object/from16 v6, p1

    .line 165
    .line 166
    move-object/from16 v7, p4

    .line 167
    .line 168
    .line 169
    invoke-direct {v4, v2, v6, v7, v1}, Lcom/kubi/transfer/TransferFragment$showMultiTransResultDialog$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/coin/AccountType;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->L3(Lkotlin/jvm/functions/Function2;)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    new-instance v2, Lcom/kubi/transfer/o;

    .line 176
    .line 177
    .line 178
    invoke-direct {v2, v0}, Lcom/kubi/transfer/o;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->v3(Landroid/content/DialogInterface$OnDismissListener;)Lcom/kubi/resources/dialog/BaseDialogFragment;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 186
    move-result-object v2

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "trans_result_dialog"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2, v3}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 193
    .line 194
    sget v1, Lcom/kubi/transfer/lib/R$raw;->transfer:I

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v1}, Lcom/kubi/data/d;->d(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "norm_version"

    .line 201
    .line 202
    const-string v2, "1"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 206
    move-result-object v1

    .line 207
    .line 208
    .line 209
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 210
    move-result-object v1

    .line 211
    .line 212
    const-string v3, "B1transferNew"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "tradeGuidePopup"

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v4, v2, v1}, Lgi/m;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 219
    :goto_2
    return-void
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
.end method

.method public final W3(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kubi/transfer/entity/TransferAccountBalance;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->B3()Lcom/kubi/transfer/TransferHelper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/kubi/transfer/TransferHelper;->i(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/kubi/transfer/TransferFragment;->t3(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    sget-object p2, Lcom/kubi/resources/dialog/DialogFragmentHelper;->P0:Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;

    .line 14
    .line 15
    sget v0, Lcom/kubi/transfer/lib/R$layout;->btransfer_dialog_multi_account_detail:I

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;->newInstance(IZ)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    new-instance v0, Lcom/kubi/transfer/TransferFragment$showTransferDetailDialog$transferDetailDialog$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/kubi/transfer/TransferFragment$showTransferDetailDialog$transferDetailDialog$1;-><init>(Lcom/kubi/transfer/TransferFragment;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->L3(Lkotlin/jvm/functions/Function2;)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "transfer_detail_dialog"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 42
    :cond_0
    return-void
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final X3(Z)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lmt/d;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    xor-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/kubi/transfer/b;->d(Landroid/view/View;Z)V

    .line 14
    .line 15
    iget-object v1, v0, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->isShowNoCoinTip()Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v1, v3}, Lcom/kubi/transfer/b;->d(Landroid/view/View;Z)V

    .line 37
    .line 38
    iget-object v1, v0, Lmt/d;->l:Lcom/kubi/transfer/view/TransferTipView;

    .line 39
    .line 40
    xor-int/lit8 v3, p1, 0x1

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lcom/kubi/transfer/b;->d(Landroid/view/View;Z)V

    .line 44
    .line 45
    iget-object v1, v0, Lmt/d;->n:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 46
    .line 47
    xor-int/lit8 v3, p1, 0x1

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/kubi/transfer/b;->d(Landroid/view/View;Z)V

    .line 51
    .line 52
    iget-object v1, v0, Lmt/d;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1}, Lcom/kubi/transfer/b;->d(Landroid/view/View;Z)V

    .line 56
    .line 57
    iget-object v0, v0, Lmt/d;->h:Lcom/kubi/transfer/view/TransferAccountView;

    .line 58
    xor-int/2addr p1, v2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/kubi/transfer/view/TransferAccountView;->setAccountEnable(Z)V

    .line 62
    :cond_1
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
    .line 89
    .line 90
.end method

.method public final Y3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/transfer/view/TransferAmountView;->getEditText()Landroid/widget/EditText;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v1, v0, Lcom/kubi/numeric/financial/widget/FinancialInputEditText;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/kubi/transfer/TransferFragment$a;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/kubi/transfer/TransferFragment$a;-><init>(Lcom/kubi/transfer/TransferFragment;Landroid/widget/EditText;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {v0}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    new-instance v2, Lcom/kubi/transfer/TransferFragment$textChange$1$2;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lcom/kubi/transfer/TransferFragment$textChange$1$2;-><init>(Lcom/kubi/transfer/TransferFragment;Landroid/widget/EditText;)V

    .line 39
    .line 40
    new-instance v0, Lcom/kubi/transfer/g;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v2}, Lcom/kubi/transfer/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 55
    :cond_1
    :goto_0
    return-void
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
.end method

.method public final a4(Lcom/kubi/transfer/entity/AccountInfos;Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/transfer/TransferFragment;->w3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->O3()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, v0, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    .line 15
    .line 16
    iget-object v2, v0, Lmt/d;->g:Lcom/kubi/resources/widget/KcSmallSwitchButton;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/kubi/transfer/TransferStateContract$UIState;->isSupportBatchTransfer()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {v1, v2}, Lcom/kubi/transfer/b;->d(Landroid/view/View;Z)V

    .line 42
    .line 43
    iget-object v1, v0, Lmt/d;->h:Lcom/kubi/transfer/view/TransferAccountView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, p2}, Lcom/kubi/transfer/view/TransferAccountView;->e(Lcom/kubi/data/coin/AccountType;Z)V

    .line 51
    .line 52
    iget-object p2, v0, Lmt/d;->h:Lcom/kubi/transfer/view/TransferAccountView;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcom/kubi/transfer/view/TransferAccountView;->setToAccount(Lcom/kubi/data/coin/AccountType;)V

    .line 60
    .line 61
    :cond_2
    new-instance p2, Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {p1}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-direct {p2, v0, v1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lcom/kubi/mvi/state/BaseStateFragment;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 91
    return-void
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
.end method

.method public bindState()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->q3()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->r3()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->s3()V

    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public dispatchSingleEvent(Lti/a;)V
    .locals 7
    .param p1    # Lti/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/mvi/state/BaseStateFragment;->dispatchSingleEvent(Lti/a;)V

    .line 4
    .line 5
    instance-of v0, p1, Lcom/kubi/transfer/v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/kubi/transfer/v;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kubi/transfer/v;->a()Z

    .line 13
    move-result p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferFragment;->S3(Z)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Lcom/kubi/transfer/x;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string p1, "beep_transfer"

    .line 24
    .line 25
    sget v0, Lcom/kubi/transfer/lib/R$raw;->transfer:I

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/kubi/data/d;->d(Ljava/lang/String;I)V

    .line 29
    .line 30
    sget p1, Lcom/kubi/transfer/lib/R$string;->exchanged_ok:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/kubi/utils/ToastCompat;->A(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance v0, Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 52
    const/4 v1, -0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 56
    .line 57
    :cond_1
    new-instance p1, Lcom/kubi/transfer/n;

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/kubi/transfer/n;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lxp/g;->e()Ljava/util/concurrent/Executor;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_2
    instance-of v0, p1, Lcom/kubi/transfer/w;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    check-cast p1, Lcom/kubi/transfer/w;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/kubi/transfer/w;->a()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/kubi/transfer/w;->f()Z

    .line 82
    move-result v2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/kubi/transfer/w;->d()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/kubi/transfer/w;->b()Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/kubi/transfer/w;->c()Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/kubi/transfer/w;->e()Lcom/kubi/data/coin/AccountType;

    .line 98
    move-result-object v6

    .line 99
    move-object v0, p0

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v0 .. v6}, Lcom/kubi/transfer/TransferFragment;->T3(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/coin/AccountType;)V

    .line 103
    :cond_3
    :goto_0
    return-void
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
.end method

.method public getLayout()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/transfer/lib/R$layout;->btransfer_fragment_transfer:I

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
.end method

.method public getVmClass()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/kubi/mvi/state/h<",
            "Lcom/kubi/transfer/TransferStateContract$UIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-class v0, Lcom/kubi/transfer/TransferVM;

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
.end method

.method public initView()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->initView()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/kubi/transfer/TransferFragment;->S3(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->getTitleBar()Lcom/kubi/sdk/widget/TitleBar;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/kubi/sdk/widget/TitleBar;->getRightOneIcon()Landroid/widget/ImageView;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    sget v1, Lcom/kubi/transfer/lib/R$drawable;->ic2_history_20:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget v3, Lcom/kubi/transfer/lib/R$color;->emphasis:I

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    .line 36
    .line 37
    :cond_0
    new-instance v5, Lcom/kubi/transfer/TransferFragment$initView$2;

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, p0}, Lcom/kubi/transfer/TransferFragment$initView$2;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    .line 47
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v1, Lmt/d;->h:Lcom/kubi/transfer/view/TransferAccountView;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v2, Lcom/kubi/transfer/j;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, p0, v1}, Lcom/kubi/transfer/j;-><init>(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V

    .line 63
    .line 64
    new-instance v3, Lcom/kubi/transfer/k;

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, p0, v1}, Lcom/kubi/transfer/k;-><init>(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V

    .line 68
    .line 69
    new-instance v4, Lcom/kubi/transfer/l;

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, p0, v1}, Lcom/kubi/transfer/l;-><init>(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v3, v4}, Lcom/kubi/transfer/view/TransferAccountView;->c(Lio/reactivex/functions/Action;Lio/reactivex/functions/Action;Lio/reactivex/functions/Action;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, v1, Lmt/d;->k:Lcom/kubi/transfer/view/TransferCoinView;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    new-instance v2, Lcom/kubi/transfer/m;

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/kubi/transfer/m;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/kubi/transfer/view/TransferCoinView;->a(Lio/reactivex/functions/Action;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v2, v1, Lmt/d;->n:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    new-instance v5, Lcom/kubi/transfer/TransferFragment$initView$5;

    .line 106
    .line 107
    .line 108
    invoke-direct {v5, p0}, Lcom/kubi/transfer/TransferFragment$initView$5;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 109
    const/4 v6, 0x1

    .line 110
    const/4 v7, 0x0

    .line 111
    .line 112
    const-wide/16 v3, 0x0

    .line 113
    .line 114
    .line 115
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v1, v1, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    new-instance v2, Lcom/kubi/transfer/TransferFragment$initView$6;

    .line 128
    .line 129
    .line 130
    invoke-direct {v2, p0}, Lcom/kubi/transfer/TransferFragment$initView$6;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/kubi/transfer/view/TransferAmountView;->setOnMultiAccountAvailableClick(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    iget-object v1, v1, Lmt/d;->c:Lcom/kubi/transfer/view/TransferNoticeView;

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    sget v2, Lcom/kubi/transfer/lib/R$string;->kc_transferpro_earn_guide:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/kubi/transfer/view/TransferNoticeView;->setTipText(Ljava/lang/String;)V

    .line 153
    .line 154
    sget-object v2, Lcom/kubi/transfer/helper/TransferAccountHelper;->f:Lcom/kubi/transfer/helper/TransferAccountHelper$Companion;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/kubi/transfer/helper/TransferAccountHelper$Companion;->isSavingsOpen()Z

    .line 158
    move-result v2

    .line 159
    const/4 v3, 0x0

    .line 160
    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    sget-object v2, Lnt/b;->a:Lnt/b;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lnt/b;->a()Lau/g;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3}, Lau/a;->d(Lau/g;Z)Z

    .line 171
    move-result v2

    .line 172
    .line 173
    if-nez v2, :cond_5

    .line 174
    goto :goto_0

    .line 175
    :cond_5
    move v0, v3

    .line 176
    .line 177
    .line 178
    :goto_0
    invoke-static {v1, v0}, Lcom/kubi/transfer/b;->d(Landroid/view/View;Z)V

    .line 179
    .line 180
    sget-object v0, Lcom/kubi/transfer/TransferFragment$initView$7$1;->INSTANCE:Lcom/kubi/transfer/TransferFragment$initView$7$1;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lcom/kubi/transfer/view/TransferNoticeView;->setOnCloseClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->Y3()V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lcom/kubi/transfer/TransferFragment;->o3()V

    .line 190
    return-void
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
.end method

.method public lazyLoad()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->lazyLoad()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/margin/api/IMarginService;->a:Lcom/kubi/margin/api/IMarginService$Companion;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/margin/api/IMarginService$Companion;->get()Lcom/kubi/margin/api/IMarginService;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lcom/kubi/margin/api/IMarginService;->e()Lio/reactivex/Observable;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Lcom/kubi/transfer/TransferFragment$lazyLoad$1;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/kubi/transfer/TransferFragment$lazyLoad$1;-><init>(Lcom/kubi/transfer/TransferFragment;)V

    .line 27
    .line 28
    new-instance v2, Lcom/kubi/transfer/c;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/kubi/transfer/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    sget-object v1, Lcom/kubi/transfer/TransferFragment$lazyLoad$2;->INSTANCE:Lcom/kubi/transfer/TransferFragment$lazyLoad$2;

    .line 34
    .line 35
    new-instance v3, Lcom/kubi/transfer/h;

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v1}, Lcom/kubi/transfer/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 50
    return-void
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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/mvi/state/BaseStateFragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    sget-object p1, Lcom/kubi/user/api/IUserService;->a:Lcom/kubi/user/api/IUserService$Companion;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->preformBackPressed()V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string v1, "coin"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p1, v0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string v2, "from"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget-object v2, Lcom/kubi/data/coin/AccountType;->Companion:Lcom/kubi/data/coin/AccountType$Companion;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/kubi/data/coin/AccountType$Companion;->ofName(Ljava/lang/String;)Lcom/kubi/data/coin/AccountType;

    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v1, v0

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "to"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    sget-object v3, Lcom/kubi/data/coin/AccountType;->Companion:Lcom/kubi/data/coin/AccountType$Companion;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lcom/kubi/data/coin/AccountType$Companion;->ofName(Ljava/lang/String;)Lcom/kubi/data/coin/AccountType;

    .line 77
    move-result-object v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v2, v0

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "to_symbol"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    sget-object v4, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Lcom/kubi/data/coin/SymbolsCoinDao;->u(Ljava/lang/String;)Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 100
    move-result-object v3

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v3, v0

    .line 103
    .line 104
    :goto_3
    new-instance v4, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move-object v1, v0

    .line 113
    .line 114
    :goto_4
    if-eqz v2, :cond_6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-direct {v4, p1, v1, v0, v3}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4}, Lcom/kubi/mvi/state/BaseStateFragment;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 125
    return-void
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
.end method

.method public final q3()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState1$1;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState1$1;

    .line 3
    .line 4
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState1$2;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState1$2;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState1$3;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState1$3;

    .line 14
    .line 15
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState1$4;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState1$4;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState1$5;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState1$5;

    .line 24
    .line 25
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState1$6;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState1$6;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState1$7;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState1$7;

    .line 34
    .line 35
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState1$8;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState1$8;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState1$9;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState1$9;

    .line 44
    .line 45
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState1$10;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState1$10;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState1$11;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState1$11;

    .line 54
    .line 55
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState1$12;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState1$12;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    .line 62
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
.end method

.method public final r3()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState2$1;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState2$1;

    .line 3
    .line 4
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState2$2;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState2$2;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState2$3;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState2$3;

    .line 14
    .line 15
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState2$4;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState2$4;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState2$5;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState2$5;

    .line 24
    .line 25
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState2$6;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState2$6;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState2$7;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState2$7;

    .line 34
    .line 35
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState2$8;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState2$8;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState2$9;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState2$9;

    .line 44
    .line 45
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState2$10;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState2$10;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    .line 52
    return-void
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
.end method

.method public final s3()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState3$1;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState3$1;

    .line 3
    .line 4
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState3$2;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState3$2;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    sget-object v0, Lcom/kubi/transfer/TransferFragment$bindState3$3;->INSTANCE:Lcom/kubi/transfer/TransferFragment$bindState3$3;

    .line 14
    .line 15
    new-instance v1, Lcom/kubi/transfer/TransferFragment$bindState3$4;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lcom/kubi/transfer/TransferFragment$bindState3$4;-><init>(Lcom/kubi/transfer/TransferFragment;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->bindState(Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;)V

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
.end method

.method public final t3(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/transfer/entity/TransferAccountBalance;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kubi/transfer/entity/TransferAccountBalance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/text/StringsKt;->toBigDecimalOrNull(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    return-object p1

    .line 8
    .line 9
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    .line 37
    check-cast v2, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 38
    .line 39
    const/16 v11, 0xff

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    .line 50
    .line 51
    invoke-static/range {v2 .. v12}, Lcom/kubi/transfer/entity/TransferAccountBalance;->copy$default(Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    check-cast v1, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 73
    .line 74
    const-string v2, "0"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/kubi/transfer/entity/TransferAccountBalance;->setUsedBalance(Ljava/lang/String;)V

    .line 78
    .line 79
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 83
    move-result v2

    .line 84
    .line 85
    if-gtz v2, :cond_3

    .line 86
    goto :goto_1

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/TransferAccountBalance;->getAvailableBalance()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/text/StringsKt;->toBigDecimalOrNull(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-static {v2, p2}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    check-cast v2, Ljava/math/BigDecimal;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lcom/kubi/transfer/entity/TransferAccountBalance;->setUsedBalance(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 116
    move-result-object p2

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    return-object v0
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
.end method

.method public final u3(Lcom/kubi/transfer/view/TransferAccountView;ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/transfer/view/TransferAccountView;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    const-class v2, Lcom/kubi/sdk/BaseActivity;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    const-class v1, Lcom/kubi/transfer/search/symbol/SearchSymbolFragment;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const-string v2, "fragment"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getSymbol()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Lcom/kubi/transfer/TransferStateContract$UIState;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    :goto_1
    const-string v2, "data"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    new-instance v1, Lcom/kubi/transfer/e;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p2, p1, p0, p3}, Lcom/kubi/transfer/e;-><init>(ZLcom/kubi/transfer/view/TransferAccountView;Lcom/kubi/transfer/TransferFragment;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/kubi/sdk/BaseFragment;->startActivityWithResult(Landroid/content/Intent;Lio/reactivex/functions/Consumer;)V

    .line 63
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method

.method public final x3()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment;->A3()Lmt/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v1, v0, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/kubi/transfer/view/TransferAmountView;->j()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    move-object v5, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v5, v2

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    move-object v6, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v6, v2

    .line 63
    .line 64
    :goto_1
    const-string v1, "ISOLATED"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v3

    .line 69
    .line 70
    const-string v4, "DEFAULT"

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v3, v2

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    move-object v7, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v7, v4

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    move-object v8, v1

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move-object v8, v4

    .line 127
    .line 128
    :goto_4
    new-instance v1, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;

    .line 129
    .line 130
    iget-object v0, v0, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/kubi/transfer/view/TransferAmountView;->getInputAmount()Ljava/lang/String;

    .line 134
    move-result-object v4

    .line 135
    move-object v3, v1

    .line 136
    .line 137
    .line 138
    invoke-direct/range {v3 .. v8}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lcom/kubi/mvi/state/BaseStateFragment;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 142
    :cond_7
    return-void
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
.end method

.method public final z3(Z)V
    .locals 6

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateFragment;->getState()Lcom/kubi/mvi/state/d;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 12
    move-result-object v1

    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x0

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "update_batch_transfer_coin_info"

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    .line 23
    :cond_0
    return-void
    .line 24
    .line 25
.end method
