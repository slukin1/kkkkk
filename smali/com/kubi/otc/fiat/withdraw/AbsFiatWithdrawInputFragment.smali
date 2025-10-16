.class public abstract Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;
.super Lcom/kubi/sdk/base/ui/OldBaseFragment;
.source "AbsFiatWithdrawInputFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008&\u0018\u0000 s2\u00020\u0001:\u0001tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00042\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0014\u001a\u00020\u00042\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00040\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001d\u001a\u00020\u00042\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u000f\u0010 \u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0003J\u0017\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008&\u0010$J\u000f\u0010(\u001a\u00020\'H\u0014\u00a2\u0006\u0004\u0008(\u0010)J!\u0010.\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00080\u0010\u0003J\u000f\u00101\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00081\u0010\u0003J\u000f\u00102\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00082\u0010\u0003J\'\u00103\u001a\u00020\u00042\u0018\u0008\u0002\u0010\u0013\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u00083\u0010\u0015J\u000f\u00104\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00084\u0010\u0003J\u000f\u00105\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u00085\u0010\u000cJ\u001b\u00107\u001a\u00020\u00042\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0012H&\u00a2\u0006\u0004\u00087\u00108R#\u0010?\u001a\n :*\u0004\u0018\u000109098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u001b\u0010D\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010<\u001a\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u001e\u0010L\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010P\u001a\u00020M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\"\u0010V\u001a\u00020M8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010O\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u0016\u0010X\u001a\u00020M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010OR$\u0010`\u001a\u0004\u0018\u00010Y8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R$\u0010f\u001a\u0004\u0018\u00010\u001b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010\u001eR\u0016\u0010i\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001d\u0010o\u001a\u0004\u0018\u00010j8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u0016\u0010r\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010q\u00a8\u0006u"
    }
    d2 = {
        "Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;",
        "Lcom/kubi/sdk/base/ui/OldBaseFragment;",
        "<init>",
        "()V",
        "",
        "initView",
        "Lkotlin/Function0;",
        "verifySuccess",
        "W3",
        "(Lkotlin/jvm/functions/Function0;)V",
        "",
        "o3",
        "()Z",
        "Ljava/math/BigDecimal;",
        "input",
        "K3",
        "(Ljava/math/BigDecimal;)Z",
        "Lkotlin/Function1;",
        "Lcom/kubi/otc/entity/FiatFee;",
        "action",
        "B3",
        "(Lkotlin/jvm/functions/Function1;)V",
        "t3",
        "Lcom/kubi/otc/entity/FiatCurrency;",
        "balanceInfo",
        "E3",
        "(Lcom/kubi/otc/entity/FiatCurrency;)V",
        "Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;",
        "account",
        "F3",
        "(Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;)V",
        "O3",
        "V3",
        "Lcom/kubi/network/retrofit/exception/ApiException;",
        "exception",
        "T3",
        "(Lcom/kubi/network/retrofit/exception/ApiException;)V",
        "S3",
        "U3",
        "",
        "getLayout",
        "()I",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "H3",
        "onResume",
        "onStop",
        "y3",
        "Q3",
        "L3",
        "fee",
        "R3",
        "(Lcom/kubi/otc/entity/FiatFee;)V",
        "Lpk/b;",
        "kotlin.jvm.PlatformType",
        "x0",
        "Lkotlin/Lazy;",
        "s3",
        "()Lpk/b;",
        "fiatApi",
        "Lcom/kubi/payment/common/helper/DayLimitHelper;",
        "y0",
        "r3",
        "()Lcom/kubi/payment/common/helper/DayLimitHelper;",
        "dayLimit",
        "Lcom/kubi/resources/dialog/BaseDialogFragment;",
        "z0",
        "Lcom/kubi/resources/dialog/BaseDialogFragment;",
        "accountDialog",
        "",
        "A0",
        "Ljava/util/List;",
        "fiatAccounts",
        "",
        "B0",
        "Ljava/lang/String;",
        "transferCurrency",
        "C0",
        "q3",
        "()Ljava/lang/String;",
        "M3",
        "(Ljava/lang/String;)V",
        "currency",
        "D0",
        "fiatBalance",
        "Lcom/kubi/payment/channel/data/entities/PaymentMethod;",
        "E0",
        "Lcom/kubi/payment/channel/data/entities/PaymentMethod;",
        "w3",
        "()Lcom/kubi/payment/channel/data/entities/PaymentMethod;",
        "N3",
        "(Lcom/kubi/payment/channel/data/entities/PaymentMethod;)V",
        "paymentMethod",
        "F0",
        "Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;",
        "p3",
        "()Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;",
        "setAccountCurrent",
        "accountCurrent",
        "G0",
        "Z",
        "isFirst",
        "Lqk/b0;",
        "H0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "x3",
        "()Lqk/b0;",
        "vb",
        "I0",
        "I",
        "number",
        "J0",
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
        "SMAP\nAbsFiatWithdrawInputFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsFiatWithdrawInputFragment.kt\ncom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n+ 3 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n*L\n1#1,509:1\n147#2,16:510\n17#3,2:526\n*S KotlinDebug\n*F\n+ 1 AbsFiatWithdrawInputFragment.kt\ncom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment\n*L\n75#1:510,16\n389#1:526,2\n*E\n"
    }
.end annotation


# static fields
.field public static final J0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic K0:[Lkotlin/reflect/KProperty;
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
.field public A0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F0:Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G0:Z

.field public final H0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public I0:I

.field public final x0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z0:Lcom/kubi/resources/dialog/BaseDialogFragment;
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
    const-string v1, "getVb()Lcom/kubi/otc/databinding/BotcFragmentFiatWithdrawInputBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "vb"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    sput-object v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->K0:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$Companion;

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    sput-object v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->J0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$Companion;

    .line 33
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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$fiatApi$2;->INSTANCE:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$fiatApi$2;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x0:Lkotlin/Lazy;

    .line 12
    .line 13
    sget-object v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$dayLimit$2;->INSTANCE:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$dayLimit$2;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->y0:Lkotlin/Lazy;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->B0:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->D0:Ljava/lang/String;

    .line 28
    const/4 v0, 0x1

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->G0:Z

    .line 31
    .line 32
    sget-object v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$special$$inlined$viewBindingFragment$1;->INSTANCE:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$special$$inlined$viewBindingFragment$1;

    .line 33
    .line 34
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$special$$inlined$viewBindingFragment$2;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$special$$inlined$viewBindingFragment$2;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->H0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 44
    return-void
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

.method public static final A3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final C3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->D3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final D3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->v3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic G(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->P3(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Landroid/content/DialogInterface;I)V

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
.end method

.method public static synthetic G3(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    and-int/lit8 p2, p2, 0x1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->F3(Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;)V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: initAccountInfo"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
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
.end method

.method public static synthetic H(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->J3(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Landroid/view/View;)V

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

.method public static synthetic I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->A3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final I3(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Lcom/kubi/otc/fiat/FiatHistoryListFragment;->C0:Lcom/kubi/otc/fiat/FiatHistoryListFragment$Companion;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0, v0}, Lcom/kubi/otc/fiat/FiatHistoryListFragment$Companion;->startFragment(Ljava/lang/String;Ljava/lang/Boolean;)V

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
.end method

.method public static synthetic J(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->I3(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Landroid/view/View;)V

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

.method public static final J3(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Lcom/kubi/otc/fiat/FiatHistoryListFragment;->C0:Lcom/kubi/otc/fiat/FiatHistoryListFragment$Companion;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0, v0}, Lcom/kubi/otc/fiat/FiatHistoryListFragment$Companion;->startFragment(Ljava/lang/String;Ljava/lang/Boolean;)V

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
.end method

.method public static synthetic K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->u3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final synthetic L(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->o3()Z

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

.method public static final synthetic M(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->A0:Ljava/util/List;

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

.method public static final synthetic N(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->D0:Ljava/lang/String;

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

.method public static final synthetic O(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->B0:Ljava/lang/String;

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

.method public static final synthetic P(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->B3(Lkotlin/jvm/functions/Function1;)V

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

.method public static final P3(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->Q3()V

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
.end method

.method public static final synthetic Q(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lcom/kubi/otc/entity/FiatCurrency;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E3(Lcom/kubi/otc/entity/FiatCurrency;)V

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

.method public static final synthetic R(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->F3(Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;)V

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

.method public static final synthetic S(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lcom/kubi/resources/dialog/BaseDialogFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->z0:Lcom/kubi/resources/dialog/BaseDialogFragment;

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

.method public static final synthetic T(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->A0:Ljava/util/List;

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

.method public static final synthetic U(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->D0:Ljava/lang/String;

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

.method public static final synthetic V(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->B0:Ljava/lang/String;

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

.method public static final synthetic W(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->O3()V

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

.method private final W3(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->showDialogLoading()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->r3()Lcom/kubi/payment/common/helper/DayLimitHelper;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lqk/b0;->s:Lcom/kubi/otc/view/FiatEditTextView;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/kubi/otc/view/FiatEditTextView;->getInputText()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    new-instance v7, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$verifyDayLimit$1;

    .line 40
    .line 41
    .line 42
    invoke-direct {v7, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$verifyDayLimit$1;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 43
    .line 44
    new-instance v8, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$verifyDayLimit$2;

    .line 45
    .line 46
    .line 47
    invoke-direct {v8, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$verifyDayLimit$2;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 48
    .line 49
    const-string v3, "WITHDRAW"

    .line 50
    move-object v6, p1

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v0 .. v8}, Lcom/kubi/payment/common/helper/DayLimitHelper;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/f0;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 54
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

.method public static final synthetic X(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lcom/kubi/network/retrofit/exception/ApiException;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->S3(Lcom/kubi/network/retrofit/exception/ApiException;)V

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

.method public static final synthetic Y(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lcom/kubi/network/retrofit/exception/ApiException;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->T3(Lcom/kubi/network/retrofit/exception/ApiException;)V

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

.method public static final synthetic Z(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lcom/kubi/network/retrofit/exception/ApiException;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->U3(Lcom/kubi/network/retrofit/exception/ApiException;)V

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

.method public static final synthetic a0(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->V3()V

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

.method public static final synthetic b0(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->W3(Lkotlin/jvm/functions/Function0;)V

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

.method private final initView()V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getNavigationBar()Lcom/kubi/resources/widget/NavigationBar;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lcom/kubi/otc/R$string;->fiat_withdraw_title:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/NavigationBar;->setMainTitle(Ljava/lang/String;)V

    .line 22
    .line 23
    sget v1, Lcom/kubi/otc/R$drawable;->ic2_history_20:I

    .line 24
    .line 25
    new-instance v2, Lcom/kubi/otc/fiat/withdraw/e;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/kubi/otc/fiat/withdraw/e;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/widget/NavigationBar;->h(ILandroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/kubi/resources/widget/NavigationBar;->getRightOne()Landroid/widget/ImageView;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    sget v2, Lcom/kubi/otc/R$color;->c_text:I

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->getTitleBar()Lcom/kubi/sdk/widget/TitleBar;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    sget v1, Lcom/kubi/otc/R$string;->fiat_withdraw_title:I

    .line 56
    .line 57
    iget-object v2, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/kubi/sdk/widget/TitleBar;->setTitle(Ljava/lang/String;)V

    .line 69
    .line 70
    new-instance v1, Lcom/kubi/sdk/widget/a;

    .line 71
    .line 72
    sget v2, Lcom/kubi/otc/R$drawable;->ic2_history_20:I

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    sget v2, Lcom/kubi/otc/R$color;->c_text:I

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    new-instance v10, Lcom/kubi/otc/fiat/withdraw/f;

    .line 85
    .line 86
    .line 87
    invoke-direct {v10, p0}, Lcom/kubi/otc/fiat/withdraw/f;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 88
    .line 89
    const/16 v11, 0x79

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    move-object v2, v1

    .line 97
    .line 98
    .line 99
    invoke-direct/range {v2 .. v12}, Lcom/kubi/sdk/widget/a;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;IILandroid/view/View$OnClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v1}, [Lcom/kubi/sdk/widget/a;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/kubi/sdk/widget/TitleBar;->setMenu([Lcom/kubi/sdk/widget/a;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v0, v0, Lqk/b0;->s:Lcom/kubi/otc/view/FiatEditTextView;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-object v1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/kubi/otc/view/FiatEditTextView;->setCurrency(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object v0, v0, Lqk/b0;->s:Lcom/kubi/otc/view/FiatEditTextView;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$initView$3;

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$initView$3;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0, v1}, Lcom/kubi/otc/view/FiatEditTextView;->l(Lcom/kubi/sdk/base/ui/g;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v1, v0, Lqk/b0;->h:Lcom/kubi/resources/widget/BaseTextView;

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    new-instance v4, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$initView$4;

    .line 156
    .line 157
    .line 158
    invoke-direct {v4, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$initView$4;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 159
    const/4 v5, 0x1

    .line 160
    const/4 v6, 0x0

    .line 161
    .line 162
    const-wide/16 v2, 0x0

    .line 163
    .line 164
    .line 165
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    iget-object v1, v0, Lqk/b0;->o:Lcom/kubi/resources/widget/BaseTextView;

    .line 174
    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    new-instance v4, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$initView$5;

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$initView$5;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 181
    const/4 v5, 0x1

    .line 182
    const/4 v6, 0x0

    .line 183
    .line 184
    const-wide/16 v2, 0x0

    .line 185
    .line 186
    .line 187
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object v1, v0, Lqk/b0;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    new-instance v4, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$initView$6;

    .line 200
    .line 201
    .line 202
    invoke-direct {v4, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$initView$6;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 203
    const/4 v5, 0x1

    .line 204
    const/4 v6, 0x0

    .line 205
    .line 206
    const-wide/16 v2, 0x0

    .line 207
    .line 208
    .line 209
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    iget-object v1, v0, Lqk/b0;->k:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 218
    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    new-instance v4, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$initView$7;

    .line 222
    .line 223
    .line 224
    invoke-direct {v4, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$initView$7;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 225
    const/4 v5, 0x1

    .line 226
    const/4 v6, 0x0

    .line 227
    .line 228
    const-wide/16 v2, 0x0

    .line 229
    .line 230
    .line 231
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 232
    .line 233
    :cond_7
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 234
    .line 235
    .line 236
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 237
    .line 238
    iget-object v1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->F0:Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;

    .line 239
    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->F3(Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    if-eqz v1, :cond_8

    .line 250
    .line 251
    iget-object v1, v1, Lqk/b0;->s:Lcom/kubi/otc/view/FiatEditTextView;

    .line 252
    .line 253
    if-eqz v1, :cond_8

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/kubi/otc/view/FiatEditTextView;->r()V

    .line 257
    :cond_8
    const/4 v1, 0x1

    .line 258
    .line 259
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 260
    goto :goto_1

    .line 261
    .line 262
    .line 263
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->showDialogLoading()V

    .line 264
    .line 265
    :goto_1
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$initView$8;

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, p0, v0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$initView$8;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->y3(Lkotlin/jvm/functions/Function1;)V

    .line 272
    return-void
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

.method private final r3()Lcom/kubi/payment/common/helper/DayLimitHelper;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->y0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/payment/common/helper/DayLimitHelper;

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

.method private final s3()Lpk/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x0:Lkotlin/Lazy;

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
.end method

.method public static final u3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final v3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic z3(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    and-int/lit8 p2, p2, 0x1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->y3(Lkotlin/jvm/functions/Function1;)V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: getWithdrawAccounts"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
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
.end method


# virtual methods
.method public final B3(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kubi/otc/entity/FiatFee;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->s3()Lpk/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcom/kubi/otc/entity/FiatFee;->Companion:Lcom/kubi/otc/entity/FiatFee$Companion;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v3, Lqk/b0;->s:Lcom/kubi/otc/view/FiatEditTextView;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/kubi/otc/view/FiatEditTextView;->getInputText()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v4

    .line 26
    .line 27
    :goto_0
    iget-object v5, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getPaymentMethodCode()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    :cond_1
    const/16 v7, 0x10

    .line 36
    const/4 v8, 0x0

    .line 37
    .line 38
    const-string v5, "WITHDRAW"

    .line 39
    const/4 v6, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v1 .. v8}, Lcom/kubi/otc/entity/FiatFee$Companion;->getParams$default(Lcom/kubi/otc/entity/FiatFee$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lpk/b;->j(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getWithdrawFee$1;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getWithdrawFee$1;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 61
    .line 62
    new-instance v2, Lcom/kubi/otc/fiat/withdraw/j;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v1}, Lcom/kubi/otc/fiat/withdraw/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getWithdrawFee$2;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getWithdrawFee$2;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    new-instance p1, Lcom/kubi/otc/fiat/withdraw/k;

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v1}, Lcom/kubi/otc/fiat/withdraw/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$c;

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$c;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 96
    return-void
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final E3(Lcom/kubi/otc/entity/FiatCurrency;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/otc/entity/FiatCurrency;->getInTransitBalance()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2, v1, v2}, Lcom/kubi/utils/extensions/DowngradeExKt;->e(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p1, Lqk/b0;->j:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lqk/b0;->j:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 41
    .line 42
    :cond_1
    if-nez v2, :cond_2

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    sget v0, Lcom/kubi/otc/R$string;->payment_balance_warning:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/kubi/otc/entity/FiatCurrency;->getInTransitBalance()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/kubi/otc/entity/FiatCurrency;->getCurrency()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p1, Lqk/b0;->j:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 86
    :cond_3
    :goto_1
    return-void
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

.method public final F3(Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;)V
    .locals 4

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->F0:Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;

    .line 3
    .line 4
    if-nez p1, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lqk/b0;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lqk/b0;->n:Lcom/kubi/resources/widget/BaseTextView;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Lqk/b0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    if-eqz p1, :cond_15

    .line 50
    .line 51
    iget-object p1, p1, Lqk/b0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 52
    .line 53
    if-eqz p1, :cond_15

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 57
    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p1, Lqk/b0;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p1, Lqk/b0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x0

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p1, Lqk/b0;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    move-object p1, v0

    .line 96
    .line 97
    :goto_0
    if-nez p1, :cond_7

    .line 98
    goto :goto_3

    .line 99
    .line 100
    :cond_7
    iget-object v1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->F0:Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;

    .line 101
    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    iget-object v2, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 107
    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getPaymentMethodCode()Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    goto :goto_1

    .line 114
    :cond_8
    move-object v3, v0

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;->getName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    goto :goto_2

    .line 120
    :cond_9
    move-object v1, v0

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    :goto_3
    iget-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->F0:Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;

    .line 126
    .line 127
    if-eqz p1, :cond_b

    .line 128
    .line 129
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 132
    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getPaymentMethodCode()Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    goto :goto_4

    .line 139
    :cond_a
    move-object v2, v0

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-virtual {p1, v1, v2}, Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;->getSubName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    goto :goto_5

    .line 145
    :cond_b
    move-object p1, v0

    .line 146
    .line 147
    :goto_5
    if-eqz p1, :cond_10

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 151
    move-result v1

    .line 152
    .line 153
    if-nez v1, :cond_c

    .line 154
    goto :goto_7

    .line 155
    .line 156
    .line 157
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    if-eqz v1, :cond_d

    .line 161
    .line 162
    iget-object v1, v1, Lqk/b0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 163
    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    :cond_d
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    if-eqz v1, :cond_e

    .line 174
    .line 175
    iget-object v1, v1, Lqk/b0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 176
    goto :goto_6

    .line 177
    :cond_e
    move-object v1, v0

    .line 178
    .line 179
    :goto_6
    if-nez v1, :cond_f

    .line 180
    goto :goto_8

    .line 181
    .line 182
    .line 183
    :cond_f
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    goto :goto_8

    .line 185
    .line 186
    .line 187
    :cond_10
    :goto_7
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    if-eqz p1, :cond_11

    .line 191
    .line 192
    iget-object p1, p1, Lqk/b0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 193
    .line 194
    if-eqz p1, :cond_11

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 198
    .line 199
    :cond_11
    :goto_8
    sget-object p1, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 200
    .line 201
    sget-object v1, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 205
    move-result-object v1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    const-class v2, Lyk/a;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2, v1}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    move-result-object p1

    .line 216
    .line 217
    if-eqz p1, :cond_12

    .line 218
    .line 219
    check-cast p1, Lyk/a;

    .line 220
    .line 221
    .line 222
    invoke-interface {p1}, Lyk/a;->a()Z

    .line 223
    move-result p1

    .line 224
    goto :goto_9

    .line 225
    :cond_12
    const/4 p1, 0x0

    .line 226
    .line 227
    :goto_9
    if-eqz p1, :cond_13

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    if-eqz p1, :cond_15

    .line 234
    .line 235
    iget-object p1, p1, Lqk/b0;->n:Lcom/kubi/resources/widget/BaseTextView;

    .line 236
    .line 237
    if-eqz p1, :cond_15

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 241
    goto :goto_a

    .line 242
    .line 243
    .line 244
    :cond_13
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    if-eqz p1, :cond_15

    .line 248
    .line 249
    iget-object p1, p1, Lqk/b0;->n:Lcom/kubi/resources/widget/BaseTextView;

    .line 250
    .line 251
    if-eqz p1, :cond_15

    .line 252
    .line 253
    iget-object v1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->F0:Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;

    .line 254
    .line 255
    if-eqz v1, :cond_14

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;->getStatus()Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    .line 262
    :cond_14
    invoke-static {p1, v0}, La;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 263
    :cond_15
    :goto_a
    return-void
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
.end method

.method public H3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v2, "data"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v1, "data_2"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/kubi/router/utils/RouteExKt;->t(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    .line 36
    check-cast v1, Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 37
    .line 38
    :cond_1
    iput-object v1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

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

.method public final K3(Ljava/math/BigDecimal;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getMinAmount()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 19
    move-result v0

    .line 20
    const/4 v2, -0x1

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getMaxAmount()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {v1}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 39
    move-result p1

    .line 40
    .line 41
    if-ne p1, v3, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :cond_3
    :goto_1
    return v3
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

.method public L3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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

.method public final M3(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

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
.end method

.method public final N3(Lcom/kubi/payment/channel/data/entities/PaymentMethod;)V
    .locals 0
    .param p1    # Lcom/kubi/payment/channel/data/entities/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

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
.end method

.method public final O3()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->n1:Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;->newInstanceAlert()Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget v1, Lcom/kubi/otc/R$string;->fiat_withdraw_add_title:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->I4(I)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget v1, Lcom/kubi/otc/R$string;->fiat_withdraw_add_msg:I

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->z4(Ljava/lang/CharSequence;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sget v1, Lcom/kubi/otc/R$string;->pay_account_empty_add:I

    .line 28
    .line 29
    new-instance v2, Lcom/kubi/otc/fiat/withdraw/i;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/kubi/otc/fiat/withdraw/i;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->F4(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    sget v1, Lcom/kubi/otc/R$string;->pay_fiat_capitual_i_will_do_it_later:I

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->C4(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->M4(Landroidx/fragment/app/FragmentManager;)V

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

.method public abstract Q3()V
.end method

.method public abstract R3(Lcom/kubi/otc/entity/FiatFee;)V
    .param p1    # Lcom/kubi/otc/entity/FiatFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final S3(Lcom/kubi/network/retrofit/exception/ApiException;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/payment/track/IPaymentTrack;->a:Lcom/kubi/payment/track/IPaymentTrack$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/payment/track/IPaymentTrack$Companion;->getTrack()Lcom/kubi/payment/track/IPaymentTrack;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    iget-object v2, p1, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/16 v2, 0x3a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    new-instance v5, Lcom/kubi/payment/track/WithdrawTrackData;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getChannelId()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-direct {v5, p1}, Lcom/kubi/payment/track/WithdrawTrackData;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    iget-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p1}, Lcom/kubi/payment/track/PaymentTrackData;->setFiatCurrency(Ljava/lang/String;)V

    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    const/4 v6, 0x2

    .line 56
    const/4 v7, 0x0

    .line 57
    .line 58
    const-string v2, "CHECK_ACCOUNTS"

    .line 59
    const/4 v3, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static/range {v1 .. v7}, Lcom/kubi/payment/track/IPaymentTrack;->f(Lcom/kubi/payment/track/IPaymentTrack;Ljava/lang/String;ZLjava/lang/String;Lcom/kubi/payment/track/WithdrawTrackData;ILjava/lang/Object;)V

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
.end method

.method public final T3(Lcom/kubi/network/retrofit/exception/ApiException;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/payment/track/IPaymentTrack;->a:Lcom/kubi/payment/track/IPaymentTrack$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/payment/track/IPaymentTrack$Companion;->getTrack()Lcom/kubi/payment/track/IPaymentTrack;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    iget-object v2, p1, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/16 v2, 0x3a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    new-instance v5, Lcom/kubi/payment/track/WithdrawTrackData;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getChannelId()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-direct {v5, p1}, Lcom/kubi/payment/track/WithdrawTrackData;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    iget-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p1}, Lcom/kubi/payment/track/PaymentTrackData;->setFiatCurrency(Ljava/lang/String;)V

    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    const/4 v6, 0x2

    .line 56
    const/4 v7, 0x0

    .line 57
    .line 58
    const-string v2, "CHECK_BALANCE"

    .line 59
    const/4 v3, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static/range {v1 .. v7}, Lcom/kubi/payment/track/IPaymentTrack;->f(Lcom/kubi/payment/track/IPaymentTrack;Ljava/lang/String;ZLjava/lang/String;Lcom/kubi/payment/track/WithdrawTrackData;ILjava/lang/Object;)V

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
.end method

.method public final U3(Lcom/kubi/network/retrofit/exception/ApiException;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/payment/track/IPaymentTrack;->a:Lcom/kubi/payment/track/IPaymentTrack$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/payment/track/IPaymentTrack$Companion;->getTrack()Lcom/kubi/payment/track/IPaymentTrack;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    iget-object v2, p1, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/16 v2, 0x3a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    new-instance v5, Lcom/kubi/payment/track/WithdrawTrackData;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getChannelId()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-direct {v5, p1}, Lcom/kubi/payment/track/WithdrawTrackData;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    iget-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p1}, Lcom/kubi/payment/track/PaymentTrackData;->setFiatCurrency(Ljava/lang/String;)V

    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    const/4 v6, 0x2

    .line 56
    const/4 v7, 0x0

    .line 57
    .line 58
    const-string v2, "CHECK_FEE"

    .line 59
    const/4 v3, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static/range {v1 .. v7}, Lcom/kubi/payment/track/IPaymentTrack;->f(Lcom/kubi/payment/track/IPaymentTrack;Ljava/lang/String;ZLjava/lang/String;Lcom/kubi/payment/track/WithdrawTrackData;ILjava/lang/Object;)V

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
.end method

.method public final V3()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->I0:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->I0:I

    .line 7
    const/4 v1, 0x3

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->I0:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getChannelId()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    .line 26
    :goto_0
    const-string v2, "capitual"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/kubi/payment/track/IPaymentTrack;->a:Lcom/kubi/payment/track/IPaymentTrack$Companion;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/kubi/payment/track/IPaymentTrack$Companion;->getTrack()Lcom/kubi/payment/track/IPaymentTrack;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    new-instance v6, Lcom/kubi/payment/track/WithdrawTrackData;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getChannelId()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {v6, v1}, Lcom/kubi/payment/track/WithdrawTrackData;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0}, Lcom/kubi/payment/track/PaymentTrackData;->setFiatCurrency(Ljava/lang/String;)V

    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    const/4 v7, 0x2

    .line 60
    const/4 v8, 0x0

    .line 61
    .line 62
    const-string v3, "CHECK_CAPITUAL_LIMIT"

    .line 63
    const/4 v4, 0x0

    .line 64
    .line 65
    const-string v5, "-10003:CHECK_CAPITUAL_LIMIT"

    .line 66
    .line 67
    .line 68
    invoke-static/range {v2 .. v8}, Lcom/kubi/payment/track/IPaymentTrack;->f(Lcom/kubi/payment/track/IPaymentTrack;Ljava/lang/String;ZLjava/lang/String;Lcom/kubi/payment/track/WithdrawTrackData;ILjava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_3
    const-string v2, "advcash"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    sget-object v0, Lcom/kubi/payment/track/IPaymentTrack;->a:Lcom/kubi/payment/track/IPaymentTrack$Companion;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/kubi/payment/track/IPaymentTrack$Companion;->getTrack()Lcom/kubi/payment/track/IPaymentTrack;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    new-instance v6, Lcom/kubi/payment/track/WithdrawTrackData;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getChannelId()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-direct {v6, v1}, Lcom/kubi/payment/track/WithdrawTrackData;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0}, Lcom/kubi/payment/track/PaymentTrackData;->setFiatCurrency(Ljava/lang/String;)V

    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    const/4 v7, 0x2

    .line 105
    const/4 v8, 0x0

    .line 106
    .line 107
    const-string v3, "CHECK_ADVCASH_LIMIT"

    .line 108
    const/4 v4, 0x0

    .line 109
    .line 110
    const-string v5, "-10005:CHECK_ADVCASH_LIMIT"

    .line 111
    .line 112
    .line 113
    invoke-static/range {v2 .. v8}, Lcom/kubi/payment/track/IPaymentTrack;->f(Lcom/kubi/payment/track/IPaymentTrack;Ljava/lang/String;ZLjava/lang/String;Lcom/kubi/payment/track/WithdrawTrackData;ILjava/lang/Object;)V

    .line 114
    :cond_5
    :goto_1
    return-void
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
.end method

.method public getLayout()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/otc/R$layout;->botc_fragment_fiat_withdraw_input:I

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

.method public final o3()Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lqk/b0;->s:Lcom/kubi/otc/view/FiatEditTextView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/kubi/otc/view/FiatEditTextView;->getInputText()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->D0:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    .line 34
    if-ne v2, v3, :cond_6

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lqk/b0;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, v0, Lqk/b0;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 56
    .line 57
    :cond_2
    if-nez v1, :cond_3

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_3
    sget v0, Lcom/kubi/otc/R$string;->balance_insufficient:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, v0, Lqk/b0;->r:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v0, v0, Lqk/b0;->s:Lcom/kubi/otc/view/FiatEditTextView;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/kubi/otc/view/FiatEditTextView;->q()V

    .line 94
    :cond_5
    return v3

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-virtual {p0, v0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->K3(Ljava/math/BigDecimal;)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-eqz v0, :cond_e

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    iget-object v0, v0, Lqk/b0;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v0, v0, Lqk/b0;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 130
    goto :goto_2

    .line 131
    :cond_8
    move-object v0, v1

    .line 132
    .line 133
    :goto_2
    if-nez v0, :cond_9

    .line 134
    goto :goto_4

    .line 135
    .line 136
    :cond_9
    sget v2, Lcom/kubi/otc/R$string;->fiat_withdraw_input_limit:I

    .line 137
    .line 138
    iget-object v4, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 139
    .line 140
    if-eqz v4, :cond_a

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getMinAmount()Ljava/lang/String;

    .line 144
    move-result-object v4

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    move-object v4, v1

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-static {v4}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 154
    move-result-object v4

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 158
    move-result-object v4

    .line 159
    .line 160
    iget-object v5, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 161
    .line 162
    if-eqz v5, :cond_b

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getMaxAmount()Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    .line 169
    :cond_b
    invoke-static {v1}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    iget-object v5, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    iget-object v0, v0, Lqk/b0;->r:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    iget-object v0, v0, Lqk/b0;->s:Lcom/kubi/otc/view/FiatEditTextView;

    .line 213
    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/kubi/otc/view/FiatEditTextView;->q()V

    .line 218
    :cond_d
    return v3

    .line 219
    .line 220
    .line 221
    :cond_e
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    iget-object v0, v0, Lqk/b0;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 227
    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    :cond_f
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    if-eqz v0, :cond_10

    .line 238
    .line 239
    iget-object v0, v0, Lqk/b0;->r:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    if-eqz v0, :cond_10

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    iget-object v0, v0, Lqk/b0;->s:Lcom/kubi/otc/view/FiatEditTextView;

    .line 253
    .line 254
    if-eqz v0, :cond_11

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/kubi/otc/view/FiatEditTextView;->p()V

    .line 258
    :cond_11
    const/4 v0, 0x0

    .line 259
    return v0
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

.method public onResume()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->t3()V

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->G0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->G0:Z

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1, v0, v1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->z3(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 20
    return-void
    .line 21
.end method

.method public onStop()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->z0:Lcom/kubi/resources/dialog/BaseDialogFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->dismiss()V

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
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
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
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->H3()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->initView()V

    .line 10
    .line 11
    new-instance v3, Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    iget-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 17
    const/4 p2, 0x0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getPaymentMethodCode()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, p2

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    const-string v0, "paymentMethodCode"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getChannelId()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    const-string p2, "channelId"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    const/4 v4, 0x4

    .line 55
    const/4 v5, 0x0

    .line 56
    .line 57
    const-string v0, "B7WithdrawAmount"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "withdrawInput"

    .line 61
    const/4 v2, 0x0

    .line 62
    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lgi/m;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 65
    return-void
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
.end method

.method public final p3()Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->F0:Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;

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

.method public final q3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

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

.method public final t3()V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->s3()Lpk/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v9, Lcom/kubi/otc/entity/FiatCurrencyParams;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getChannelId()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getPaymentMethodCode()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    iget-object v1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    const/16 v7, 0x18

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v1, v9

    .line 46
    move-object v2, v3

    .line 47
    move-object v3, v4

    .line 48
    move-object v4, v5

    .line 49
    move-object v5, v6

    .line 50
    move-object v6, v10

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v1 .. v8}, Lcom/kubi/otc/entity/FiatCurrencyParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v9}, Lpk/b;->r(Lcom/kubi/otc/entity/FiatCurrencyParams;)Lio/reactivex/Observable;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$1;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$1;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 71
    .line 72
    new-instance v2, Lcom/kubi/otc/fiat/withdraw/g;

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v1}, Lcom/kubi/otc/fiat/withdraw/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 85
    .line 86
    new-instance v2, Lcom/kubi/otc/fiat/withdraw/h;

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v1}, Lcom/kubi/otc/fiat/withdraw/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$a;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$a;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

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
.end method

.method public final w3()Lcom/kubi/payment/channel/data/entities/PaymentMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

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

.method public final x3()Lqk/b0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->H0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->K0:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lqk/b0;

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

.method public final y3(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->s3()Lpk/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getChannelId()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->E0:Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getPaymentMethodCode()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->C0:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3}, Lpk/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getWithdrawAccounts$1;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getWithdrawAccounts$1;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    new-instance p1, Lcom/kubi/otc/fiat/withdraw/d;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v1}, Lcom/kubi/otc/fiat/withdraw/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    new-instance v1, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$b;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$b;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 72
    return-void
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
