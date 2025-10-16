.class public final Lcom/kubi/payment/p2p/order/OrderDetailFragment;
.super Lcom/kubi/payment/p2p/base/BaseP2PFragment;
.source "OrderDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/payment/p2p/order/OrderDetailFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/payment/p2p/base/BaseP2PFragment<",
        "Lcom/kubi/payment/p2p/order/OrderDetailViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\'\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0019\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u0019\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0004J\u000f\u0010$\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0004J\u000f\u0010%\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008%\u0010\u0004J\u000f\u0010&\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0004J\u000f\u0010\'\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0004J\u000f\u0010(\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0004J\u000f\u0010)\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0004J\u000f\u0010*\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0004J\u000f\u0010+\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0004J\u000f\u0010,\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008,\u0010\u0004J\u000f\u0010-\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0004J\u000f\u0010.\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0004J\u000f\u0010/\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0004J\u000f\u00100\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00080\u0010\u0004J\u000f\u00101\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00081\u0010\u0004J\u000f\u00102\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00082\u0010\u0004J\u000f\u00103\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00083\u0010\u0004J\u000f\u00104\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00084\u0010\u0004J\u000f\u00105\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00085\u0010\u0004J\u000f\u00106\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00086\u0010\u0004J\u000f\u00107\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00087\u0010\u0004J\u000f\u00108\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00088\u0010\u0004J\u000f\u00109\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00089\u0010\u0004J\u000f\u0010:\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0004J\u000f\u0010;\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0004J\u000f\u0010<\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0004J\u0019\u0010>\u001a\u00020\u000b2\u0008\u0008\u0002\u0010=\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008@\u0010\u0004J\u000f\u0010A\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008A\u0010\u0004J\u0019\u0010C\u001a\u00020\u000b2\u0008\u0008\u0002\u0010B\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008C\u0010?J5\u0010J\u001a\u00020I2\u0008\u0008\u0001\u0010D\u001a\u00020\u00082\u0006\u0010F\u001a\u00020E2\u0008\u0008\u0002\u0010G\u001a\u00020E2\u0008\u0008\u0003\u0010H\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0019\u0010N\u001a\u00020\u000b2\u0008\u0010M\u001a\u0004\u0018\u00010LH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0019\u0010P\u001a\u00020\u000b2\u0008\u0010M\u001a\u0004\u0018\u00010LH\u0002\u00a2\u0006\u0004\u0008P\u0010OJ\u0019\u0010Q\u001a\u00020\u000b2\u0008\u0010M\u001a\u0004\u0018\u00010LH\u0002\u00a2\u0006\u0004\u0008Q\u0010OJ\u000f\u0010R\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008R\u0010\u001fJ\u000f\u0010S\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008S\u0010\u0004J\u000f\u0010T\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008T\u0010\u001fJ\u000f\u0010U\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008U\u0010\u0004J\u000f\u0010V\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008V\u0010\u0004R\u0016\u0010Y\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010\\\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001d\u0010b\u001a\u0004\u0018\u00010]8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\u00a8\u0006e"
    }
    d2 = {
        "Lcom/kubi/payment/p2p/order/OrderDetailFragment;",
        "Lcom/kubi/payment/p2p/base/BaseP2PFragment;",
        "Lcom/kubi/payment/p2p/order/OrderDetailViewModel;",
        "<init>",
        "()V",
        "Lkotlin/reflect/KClass;",
        "s3",
        "()Lkotlin/reflect/KClass;",
        "",
        "getLayout",
        "()I",
        "",
        "p3",
        "q3",
        "onResume",
        "Lcom/kubi/payment/p2p/data/entities/ReleaseCrypto;",
        "releaseCrypto",
        "f4",
        "(Lcom/kubi/payment/p2p/data/entities/ReleaseCrypto;)V",
        "h4",
        "m4",
        "d4",
        "y4",
        "R4",
        "x4",
        "Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;",
        "info",
        "g5",
        "(Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;)V",
        "",
        "j4",
        "()Z",
        "u4",
        "B4",
        "v4",
        "C4",
        "O4",
        "g4",
        "L4",
        "M4",
        "J4",
        "i4",
        "N4",
        "K4",
        "t4",
        "Q4",
        "A4",
        "P4",
        "I4",
        "F4",
        "H4",
        "E4",
        "w4",
        "D4",
        "f5",
        "e5",
        "X4",
        "Y4",
        "Z4",
        "d5",
        "c5",
        "isDismiss",
        "a5",
        "(Z)V",
        "z4",
        "q4",
        "isProcessing",
        "U4",
        "resId",
        "",
        "primaryStr",
        "secondStr",
        "color",
        "Landroid/text/SpannableString;",
        "a4",
        "(ILjava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;",
        "Landroid/widget/TextView;",
        "textView",
        "W4",
        "(Landroid/widget/TextView;)V",
        "T4",
        "S4",
        "k4",
        "h5",
        "l4",
        "i5",
        "k5",
        "y0",
        "Ljava/lang/String;",
        "viewStatus",
        "z0",
        "Z",
        "needRefreshInfo",
        "Lqk/e1;",
        "A0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "c4",
        "()Lqk/e1;",
        "vb",
        "B0",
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
        "SMAP\nOrderDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OrderDetailFragment.kt\ncom/kubi/payment/p2p/order/OrderDetailFragment\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n+ 3 FlowEventBusApi.kt\ncom/kubi/event/api/FlowEventBusApiKt\n*L\n1#1,1627:1\n147#2,16:1628\n158#3,2:1644\n*S KotlinDebug\n*F\n+ 1 OrderDetailFragment.kt\ncom/kubi/payment/p2p/order/OrderDetailFragment\n*L\n96#1:1628,16\n197#1:1644,2\n*E\n"
    }
.end annotation


# static fields
.field public static final B0:Lcom/kubi/payment/p2p/order/OrderDetailFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic C0:[Lkotlin/reflect/KProperty;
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

.field public y0:Ljava/lang/String;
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
    const-string v1, "getVb()Lcom/kubi/otc/databinding/PaymentFragmentP2pOrderDetailBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment;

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
    sput-object v1, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->C0:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$Companion;

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    sput-object v0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->B0:Lcom/kubi/payment/p2p/order/OrderDetailFragment$Companion;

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
    invoke-direct {p0}, Lcom/kubi/payment/p2p/base/BaseP2PFragment;-><init>()V

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$special$$inlined$viewBindingFragment$1;->INSTANCE:Lcom/kubi/payment/p2p/order/OrderDetailFragment$special$$inlined$viewBindingFragment$1;

    .line 10
    .line 11
    new-instance v1, Lcom/kubi/payment/p2p/order/OrderDetailFragment$special$$inlined$viewBindingFragment$2;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$special$$inlined$viewBindingFragment$2;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->A0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 21
    .line 22
    const-string v0, "B7P2POrderDetails"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/BaseFragment;->setPageId(Ljava/lang/String;)V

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

.method public static synthetic A3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->s4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Ljava/lang/Throwable;)V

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

.method public static synthetic B3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->j5(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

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

.method public static final synthetic C3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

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

.method public static final synthetic D3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Lqk/e1;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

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

.method public static final synthetic E3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Lcom/kubi/payment/p2p/order/OrderDetailViewModel;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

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
.end method

.method public static final synthetic F3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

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

.method public static final synthetic G3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Lcom/kubi/payment/p2p/data/entities/ReleaseCrypto;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->f4(Lcom/kubi/payment/p2p/data/entities/ReleaseCrypto;)V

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

.method public static final G4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->p()V

    .line 14
    :cond_0
    return-void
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

.method public static final synthetic H3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->j4()Z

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

.method public static final synthetic I3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->k4()Z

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

.method public static final synthetic J3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->m4()V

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

.method public static final synthetic K3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->q4()V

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

.method public static final synthetic L3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->z4()V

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

.method public static final synthetic M3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->R4()V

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

.method public static final synthetic N3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->U4(Z)V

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

.method public static final synthetic O3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->z0:Z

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

.method public static final synthetic P3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->X4()V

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

.method public static final synthetic Q3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->Y4()V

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

.method public static final synthetic R3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->Z4()V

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

.method private final R4()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y4()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getBuyerRole()Ljava/lang/Boolean;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/kubi/payment/p2p/order/j;->a:Lcom/kubi/payment/p2p/order/j;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/kubi/payment/p2p/order/j;->a(Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    sget-object v0, Lcom/kubi/payment/p2p/order/j;->a:Lcom/kubi/payment/p2p/order/j;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/kubi/payment/p2p/order/j;->c(Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    :goto_1
    iput-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->x4()V

    .line 66
    .line 67
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 71
    move-result v1

    .line 72
    .line 73
    .line 74
    sparse-switch v1, :sswitch_data_0

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :sswitch_0
    const-string v1, "SELL_STATUS_ORDER_APPEALING_OWN_SERVICE"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-nez v0, :cond_d

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :sswitch_1
    const-string v1, "BUY_STATUS_EXPRESS_ORDER_SUCCEEDED"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->H4()V

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :sswitch_2
    const-string v1, "SELL_STATUS_ORDER_APPEALING_OTHER_CONSULT"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-nez v0, :cond_b

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :sswitch_3
    const-string v1, "SELL_STATUS_ORDER_APPEALING_OTHER"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    .line 119
    if-nez v0, :cond_c

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :sswitch_4
    const-string v1, "SELL_STATUS_ORDER_APPEALING_OWN_CONSULT"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-nez v0, :cond_13

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :sswitch_5
    const-string v1, "BUY_STATUS_ORDER_CANCELED"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-nez v0, :cond_f

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :sswitch_6
    const-string v1, "BUY_STATUS_EXPRESS_ORDER_PROCESSING"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->F4()V

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :sswitch_7
    const-string v1, "BUY_STATUS_EXPRESS_ORDER_UNCONFIRMED"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->I4()V

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :sswitch_8
    const-string v1, "SELL_STATUS_ORDER_CREATED"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v0

    .line 178
    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->B4()V

    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :sswitch_9
    const-string v1, "SELL_STATUS_ORDER_PAY_COIN"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v0

    .line 193
    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->C4()V

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :sswitch_a
    const-string v1, "BUY_STATUS_ORDER_APPEALING_OTHER_SERVICE"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v0

    .line 208
    .line 209
    if-nez v0, :cond_10

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :sswitch_b
    const-string v1, "BUY_STATUS_EXPRESS_ORDER_FAILED"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v0

    .line 218
    .line 219
    if-nez v0, :cond_7

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->E4()V

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :sswitch_c
    const-string v1, "SELL_STATUS_ORDER_CHARGED"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v0

    .line 233
    .line 234
    if-nez v0, :cond_8

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    .line 239
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->A4()V

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :sswitch_d
    const-string v1, "BUY_STATUS_EXPRESS_ORDER_CANCELED"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result v0

    .line 248
    .line 249
    if-nez v0, :cond_9

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    .line 254
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->D4()V

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :sswitch_e
    const-string v1, "BUY_STATUS_ORDER_WAIT_COIN"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v0

    .line 263
    .line 264
    if-nez v0, :cond_a

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    .line 269
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->v4()V

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :sswitch_f
    const-string v1, "BUY_STATUS_ORDER_APPEALING_OTHER_CONSULT"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v0

    .line 278
    .line 279
    if-nez v0, :cond_b

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    .line 284
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->J4()V

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :sswitch_10
    const-string v1, "BUY_STATUS_ORDER_APPEALING_OTHER"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v0

    .line 293
    .line 294
    if-nez v0, :cond_c

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    .line 299
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->L4()V

    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :sswitch_11
    const-string v1, "BUY_STATUS_ORDER_APPEALING_OWN_SERVICE"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    move-result v0

    .line 308
    .line 309
    if-nez v0, :cond_d

    .line 310
    goto :goto_2

    .line 311
    .line 312
    .line 313
    :cond_d
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->N4()V

    .line 314
    goto :goto_2

    .line 315
    .line 316
    :sswitch_12
    const-string v1, "BUY_STATUS_ORDER_CREATED"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v0

    .line 321
    .line 322
    if-nez v0, :cond_e

    .line 323
    goto :goto_2

    .line 324
    .line 325
    .line 326
    :cond_e
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->u4()V

    .line 327
    goto :goto_2

    .line 328
    .line 329
    :sswitch_13
    const-string v1, "SELL_STATUS_ORDER_CANCELED"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    move-result v0

    .line 334
    .line 335
    if-nez v0, :cond_f

    .line 336
    goto :goto_2

    .line 337
    .line 338
    .line 339
    :cond_f
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->P4()V

    .line 340
    goto :goto_2

    .line 341
    .line 342
    :sswitch_14
    const-string v1, "SELL_STATUS_ORDER_APPEALING_OTHER_SERVICE"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    move-result v0

    .line 347
    .line 348
    if-nez v0, :cond_10

    .line 349
    goto :goto_2

    .line 350
    .line 351
    .line 352
    :cond_10
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->K4()V

    .line 353
    goto :goto_2

    .line 354
    .line 355
    :sswitch_15
    const-string v1, "BUY_STATUS_ORDER_CHARGED"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result v0

    .line 360
    .line 361
    if-nez v0, :cond_11

    .line 362
    goto :goto_2

    .line 363
    .line 364
    .line 365
    :cond_11
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->t4()V

    .line 366
    goto :goto_2

    .line 367
    .line 368
    :sswitch_16
    const-string v1, "SELL_STATUS_ORDER_APPEALING_OWN"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    move-result v0

    .line 373
    .line 374
    if-nez v0, :cond_12

    .line 375
    goto :goto_2

    .line 376
    .line 377
    :sswitch_17
    const-string v1, "BUY_STATUS_ORDER_APPEALING_OWN"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v0

    .line 382
    .line 383
    if-nez v0, :cond_12

    .line 384
    goto :goto_2

    .line 385
    .line 386
    .line 387
    :cond_12
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->O4()V

    .line 388
    goto :goto_2

    .line 389
    .line 390
    :sswitch_18
    const-string v1, "BUY_STATUS_ORDER_APPEALING_OWN_CONSULT"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result v0

    .line 395
    .line 396
    if-nez v0, :cond_13

    .line 397
    goto :goto_2

    .line 398
    .line 399
    .line 400
    :cond_13
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->M4()V

    .line 401
    :goto_2
    return-void

    .line 402
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x7560f71e -> :sswitch_18
        -0x68bd00ab -> :sswitch_17
        -0x4daa7917 -> :sswitch_16
        -0x4da39d55 -> :sswitch_15
        -0x4b4e63f7 -> :sswitch_14
        -0x3e4cceb6 -> :sswitch_13
        -0x3c62529d -> :sswitch_12
        -0x37d42c55 -> :sswitch_11
        -0x2d80ece1 -> :sswitch_10
        -0x23e84d54 -> :sswitch_f
        -0x914210a -> :sswitch_e
        0xb535a2d -> :sswitch_d
        0x1181293f -> :sswitch_c
        0x1492c2d1 -> :sswitch_b
        0x19a47d75 -> :sswitch_a
        0x1c717c99 -> :sswitch_9
        0x22c273f7 -> :sswitch_8
        0x2a5266b2 -> :sswitch_7
        0x2c75eba7 -> :sswitch_6
        0x3c3f255e -> :sswitch_5
        0x41cabc76 -> :sswitch_4
        0x730e05b3 -> :sswitch_3
        0x7724d140 -> :sswitch_2
        0x7b0e9f2d -> :sswitch_1
        0x7f57873f -> :sswitch_0
    .end sparse-switch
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
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
.end method

.method public static final synthetic S3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->a5(Z)V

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

.method public static final synthetic T3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c5()V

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

.method public static final synthetic U3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->d5()V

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

.method public static final synthetic V3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->e5()V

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

.method public static synthetic V4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->U4(Z)V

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

.method public static final synthetic W3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->f5()V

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

.method public static final synthetic X3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->h5()V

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

.method public static final synthetic Y3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->i5()V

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

.method public static final synthetic Z3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->k5()V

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

.method public static synthetic b4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;ILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Landroid/text/SpannableString;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p6, p5, 0x4

    .line 3
    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    const-string p3, ""

    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    sget p4, Lcom/kubi/otc/R$color;->primary:I

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->a4(ILjava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public static synthetic b5(Lcom/kubi/payment/p2p/order/OrderDetailFragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->a5(Z)V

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

.method public static final e4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Landroid/content/Intent;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->N0(Lcom/kubi/payment/p2p/order/OrderDetailViewModel;ZILjava/lang/Object;)V

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/kubi/router/utils/RouteExKt;->g(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v3

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1, v2, v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->d1(Lcom/kubi/payment/p2p/order/OrderDetailViewModel;ZILjava/lang/Object;)V

    .line 42
    :cond_1
    return-void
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

.method private final h4()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lqk/e1;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$1;

    .line 14
    .line 15
    .line 16
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, Lqk/e1;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$2;

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$2;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    .line 45
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 46
    .line 47
    :cond_1
    sget-object v1, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->P2P:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, v1, Lqk/e1;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, v1, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object v1, v1, Lqk/e1;->M:Lcom/kubi/resources/widget/BaseTextView;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 94
    move-result-object v1

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move-object v1, v2

    .line 97
    .line 98
    :goto_0
    const/16 v3, 0x8

    .line 99
    .line 100
    if-nez v1, :cond_5

    .line 101
    goto :goto_1

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object v1, v1, Lqk/e1;->M:Lcom/kubi/resources/widget/BaseTextView;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 118
    move-result-object v1

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move-object v1, v2

    .line 121
    .line 122
    :goto_2
    if-nez v1, :cond_7

    .line 123
    goto :goto_3

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    iget-object v4, v1, Lqk/e1;->M:Lcom/kubi/resources/widget/BaseTextView;

    .line 135
    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    sget-object v7, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$3;->INSTANCE:Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$3;

    .line 139
    const/4 v8, 0x1

    .line 140
    const/4 v9, 0x0

    .line 141
    .line 142
    const-wide/16 v5, 0x0

    .line 143
    .line 144
    .line 145
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    iget-object v4, v1, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 154
    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    new-instance v7, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$4;

    .line 158
    .line 159
    .line 160
    invoke-direct {v7, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$4;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 161
    const/4 v8, 0x1

    .line 162
    const/4 v9, 0x0

    .line 163
    .line 164
    const-wide/16 v5, 0x0

    .line 165
    .line 166
    .line 167
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    iget-object v4, v1, Lqk/e1;->N0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 176
    .line 177
    if-eqz v4, :cond_a

    .line 178
    .line 179
    new-instance v7, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$5;

    .line 180
    .line 181
    .line 182
    invoke-direct {v7, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$5;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 183
    const/4 v8, 0x1

    .line 184
    const/4 v9, 0x0

    .line 185
    .line 186
    const-wide/16 v5, 0x0

    .line 187
    .line 188
    .line 189
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    iget-object v4, v1, Lqk/e1;->I:Lcom/kubi/resources/widget/BaseTextView;

    .line 198
    .line 199
    if-eqz v4, :cond_b

    .line 200
    .line 201
    new-instance v7, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$6;

    .line 202
    .line 203
    .line 204
    invoke-direct {v7, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$6;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 205
    const/4 v8, 0x1

    .line 206
    const/4 v9, 0x0

    .line 207
    .line 208
    const-wide/16 v5, 0x0

    .line 209
    .line 210
    .line 211
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 215
    move-result-object v1

    .line 216
    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    iget-object v1, v1, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 220
    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 225
    move-result-object v1

    .line 226
    goto :goto_4

    .line 227
    :cond_c
    move-object v1, v2

    .line 228
    .line 229
    :goto_4
    if-nez v1, :cond_d

    .line 230
    goto :goto_5

    .line 231
    .line 232
    .line 233
    :cond_d
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    if-eqz v1, :cond_e

    .line 240
    .line 241
    iget-object v1, v1, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 242
    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 247
    move-result-object v2

    .line 248
    .line 249
    :cond_e
    if-nez v2, :cond_f

    .line 250
    goto :goto_6

    .line 251
    .line 252
    .line 253
    :cond_f
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 254
    .line 255
    .line 256
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 257
    move-result-object v1

    .line 258
    .line 259
    if-eqz v1, :cond_10

    .line 260
    .line 261
    iget-object v4, v1, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 262
    .line 263
    if-eqz v4, :cond_10

    .line 264
    .line 265
    new-instance v7, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$7;

    .line 266
    .line 267
    .line 268
    invoke-direct {v7, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$7;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 269
    const/4 v8, 0x1

    .line 270
    const/4 v9, 0x0

    .line 271
    .line 272
    const-wide/16 v5, 0x0

    .line 273
    .line 274
    .line 275
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 279
    move-result-object v1

    .line 280
    .line 281
    if-eqz v1, :cond_13

    .line 282
    .line 283
    iget-object v4, v1, Lqk/e1;->R:Lcom/kubi/resources/widget/BaseTextView;

    .line 284
    .line 285
    if-eqz v4, :cond_13

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    if-nez v1, :cond_11

    .line 292
    goto :goto_7

    .line 293
    .line 294
    .line 295
    :cond_11
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 296
    .line 297
    .line 298
    :goto_7
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 299
    move-result-object v1

    .line 300
    .line 301
    if-nez v1, :cond_12

    .line 302
    goto :goto_8

    .line 303
    .line 304
    .line 305
    :cond_12
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 306
    .line 307
    :goto_8
    new-instance v7, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$8$1;

    .line 308
    .line 309
    .line 310
    invoke-direct {v7, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$8$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 311
    const/4 v8, 0x1

    .line 312
    const/4 v9, 0x0

    .line 313
    .line 314
    const-wide/16 v5, 0x0

    .line 315
    .line 316
    .line 317
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_13
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 321
    move-result-object v1

    .line 322
    .line 323
    if-eqz v1, :cond_14

    .line 324
    .line 325
    iget-object v2, v1, Lqk/e1;->o0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 326
    .line 327
    if-eqz v2, :cond_14

    .line 328
    .line 329
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$9;

    .line 330
    .line 331
    .line 332
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$9;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 333
    const/4 v6, 0x1

    .line 334
    const/4 v7, 0x0

    .line 335
    .line 336
    const-wide/16 v3, 0x0

    .line 337
    .line 338
    .line 339
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_14
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 343
    move-result-object v1

    .line 344
    .line 345
    if-eqz v1, :cond_15

    .line 346
    .line 347
    iget-object v2, v1, Lqk/e1;->E:Lcom/kubi/resources/widget/button/KcSecondaryButton;

    .line 348
    .line 349
    if-eqz v2, :cond_15

    .line 350
    .line 351
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$10;

    .line 352
    .line 353
    .line 354
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$10;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 355
    const/4 v6, 0x1

    .line 356
    const/4 v7, 0x0

    .line 357
    .line 358
    const-wide/16 v3, 0x0

    .line 359
    .line 360
    .line 361
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_15
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 365
    move-result-object v1

    .line 366
    .line 367
    if-eqz v1, :cond_16

    .line 368
    .line 369
    iget-object v2, v1, Lqk/e1;->D0:Landroid/view/View;

    .line 370
    .line 371
    if-eqz v2, :cond_16

    .line 372
    .line 373
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$11;

    .line 374
    .line 375
    .line 376
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$11;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 377
    const/4 v6, 0x1

    .line 378
    const/4 v7, 0x0

    .line 379
    .line 380
    const-wide/16 v3, 0x0

    .line 381
    .line 382
    .line 383
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_16
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 387
    move-result-object v1

    .line 388
    .line 389
    if-eqz v1, :cond_17

    .line 390
    .line 391
    iget-object v2, v1, Lqk/e1;->z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 392
    .line 393
    if-eqz v2, :cond_17

    .line 394
    .line 395
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$12;

    .line 396
    .line 397
    .line 398
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$12;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 399
    const/4 v6, 0x1

    .line 400
    const/4 v7, 0x0

    .line 401
    .line 402
    const-wide/16 v3, 0x0

    .line 403
    .line 404
    .line 405
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_17
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 409
    move-result-object v1

    .line 410
    .line 411
    if-eqz v1, :cond_18

    .line 412
    .line 413
    iget-object v2, v1, Lqk/e1;->L0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 414
    .line 415
    if-eqz v2, :cond_18

    .line 416
    .line 417
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$13;

    .line 418
    .line 419
    .line 420
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$13;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 421
    const/4 v6, 0x1

    .line 422
    const/4 v7, 0x0

    .line 423
    .line 424
    const-wide/16 v3, 0x0

    .line 425
    .line 426
    .line 427
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_18
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 431
    move-result-object v1

    .line 432
    .line 433
    if-eqz v1, :cond_19

    .line 434
    .line 435
    iget-object v2, v1, Lqk/e1;->s0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 436
    .line 437
    if-eqz v2, :cond_19

    .line 438
    .line 439
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$14;

    .line 440
    .line 441
    .line 442
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$14;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 443
    const/4 v6, 0x1

    .line 444
    const/4 v7, 0x0

    .line 445
    .line 446
    const-wide/16 v3, 0x0

    .line 447
    .line 448
    .line 449
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_19
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 453
    move-result-object v1

    .line 454
    .line 455
    if-eqz v1, :cond_1a

    .line 456
    .line 457
    iget-object v2, v1, Lqk/e1;->t0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 458
    .line 459
    if-eqz v2, :cond_1a

    .line 460
    .line 461
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$15;

    .line 462
    .line 463
    .line 464
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$15;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 465
    const/4 v6, 0x1

    .line 466
    const/4 v7, 0x0

    .line 467
    .line 468
    const-wide/16 v3, 0x0

    .line 469
    .line 470
    .line 471
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1a
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 475
    move-result-object v1

    .line 476
    .line 477
    if-eqz v1, :cond_1b

    .line 478
    .line 479
    iget-object v2, v1, Lqk/e1;->a0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 480
    .line 481
    if-eqz v2, :cond_1b

    .line 482
    .line 483
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;

    .line 484
    .line 485
    .line 486
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 487
    const/4 v6, 0x1

    .line 488
    const/4 v7, 0x0

    .line 489
    .line 490
    const-wide/16 v3, 0x0

    .line 491
    .line 492
    .line 493
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_1b
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 497
    move-result-object v1

    .line 498
    .line 499
    if-eqz v1, :cond_1c

    .line 500
    .line 501
    iget-object v2, v1, Lqk/e1;->G:Lcom/kubi/resources/widget/BaseTextView;

    .line 502
    .line 503
    if-eqz v2, :cond_1c

    .line 504
    .line 505
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$17;

    .line 506
    .line 507
    .line 508
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$17;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 509
    const/4 v6, 0x1

    .line 510
    const/4 v7, 0x0

    .line 511
    .line 512
    const-wide/16 v3, 0x0

    .line 513
    .line 514
    .line 515
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_1c
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 519
    move-result-object v1

    .line 520
    .line 521
    if-eqz v1, :cond_1d

    .line 522
    .line 523
    iget-object v2, v1, Lqk/e1;->L:Lcom/kubi/resources/widget/BaseTextView;

    .line 524
    .line 525
    if-eqz v2, :cond_1d

    .line 526
    .line 527
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$18;

    .line 528
    .line 529
    .line 530
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$18;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 531
    const/4 v6, 0x1

    .line 532
    const/4 v7, 0x0

    .line 533
    .line 534
    const-wide/16 v3, 0x0

    .line 535
    .line 536
    .line 537
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_1d
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 541
    move-result-object v1

    .line 542
    .line 543
    if-eqz v1, :cond_1e

    .line 544
    .line 545
    iget-object v2, v1, Lqk/e1;->X:Lcom/kubi/resources/widget/BaseTextView;

    .line 546
    .line 547
    if-eqz v2, :cond_1e

    .line 548
    .line 549
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$19;

    .line 550
    .line 551
    .line 552
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$19;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 553
    const/4 v6, 0x1

    .line 554
    const/4 v7, 0x0

    .line 555
    .line 556
    const-wide/16 v3, 0x0

    .line 557
    .line 558
    .line 559
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_1e
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 563
    move-result-object v1

    .line 564
    .line 565
    if-eqz v1, :cond_1f

    .line 566
    .line 567
    iget-object v2, v1, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 568
    .line 569
    if-eqz v2, :cond_1f

    .line 570
    .line 571
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$20;

    .line 572
    .line 573
    .line 574
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$20;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 575
    const/4 v6, 0x1

    .line 576
    const/4 v7, 0x0

    .line 577
    .line 578
    const-wide/16 v3, 0x0

    .line 579
    .line 580
    .line 581
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_1f
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 585
    move-result-object v1

    .line 586
    .line 587
    if-eqz v1, :cond_20

    .line 588
    .line 589
    iget-object v2, v1, Lqk/e1;->x0:Lcom/kubi/resources/widget/BaseTextView;

    .line 590
    .line 591
    if-eqz v2, :cond_20

    .line 592
    .line 593
    new-instance v5, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$21;

    .line 594
    .line 595
    .line 596
    invoke-direct {v5, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$21;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 597
    const/4 v6, 0x1

    .line 598
    const/4 v7, 0x0

    .line 599
    .line 600
    const-wide/16 v3, 0x0

    .line 601
    .line 602
    .line 603
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_20
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 607
    move-result-object v1

    .line 608
    .line 609
    if-eqz v1, :cond_21

    .line 610
    .line 611
    iget-object v2, v1, Lqk/e1;->q0:Lcom/kubi/resources/widget/BaseTextView;

    .line 612
    .line 613
    iget-object v1, v1, Lqk/e1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 614
    const/4 v3, 0x2

    .line 615
    .line 616
    new-array v3, v3, [Landroid/view/View;

    .line 617
    const/4 v4, 0x0

    .line 618
    .line 619
    aput-object v2, v3, v4

    .line 620
    .line 621
    aput-object v1, v3, v0

    .line 622
    .line 623
    new-instance v0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$22$1;

    .line 624
    .line 625
    .line 626
    invoke-direct {v0, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$22$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v3, v0}, Lcom/kubi/utils/extensions/k;->B([Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 630
    :cond_21
    return-void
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
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
.end method

.method public static final j5(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->N0(Lcom/kubi/payment/p2p/order/OrderDetailViewModel;ZILjava/lang/Object;)V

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
.end method

.method public static final n4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 5

    .line 1
    .line 2
    sget p2, Lcom/kubi/otc/R$id;->text_view:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    sget p2, Lcom/kubi/otc/R$string;->payment_p2p_price_alert:I

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, v0}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    sget-object p0, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 23
    .line 24
    new-instance p2, Lkotlin/Pair;

    .line 25
    .line 26
    sget-object v0, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 27
    .line 28
    new-instance v1, Landroid/text/style/UnderlineSpan;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    new-instance v1, Lkotlin/Pair;

    .line 37
    .line 38
    new-instance v2, Lcom/kubi/utils/b0;

    .line 39
    .line 40
    sget v3, Lcom/kubi/otc/R$color;->primary:I

    .line 41
    .line 42
    new-instance v4, Lcom/kubi/payment/p2p/order/h;

    .line 43
    .line 44
    .line 45
    invoke-direct {v4}, Lcom/kubi/payment/p2p/order/h;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3, v4}, Lcom/kubi/utils/b0;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {p2, v1}, [Lkotlin/Pair;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 66
    return-void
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

.method public static final o4(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lkp/b;->a:Lkp/b;

    .line 3
    .line 4
    sget-object p0, Lpk/d;->a:Lpk/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpk/d;->a()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const/16 v8, 0x7e

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static/range {v0 .. v9}, Llp/p$a;->a(Llp/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final p4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->d4()V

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

.method public static final r4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->hideDialogLoading()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->g1()V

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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final s4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->hideDialogLoading()V

    .line 4
    .line 5
    instance-of v0, p1, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->showToast(Ljava/lang/String;)V

    .line 15
    :cond_0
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
.end method

.method public static synthetic u3(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->o4(Landroid/view/View;)V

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

.method public static synthetic v3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->p4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Landroid/content/DialogInterface;I)V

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

.method public static synthetic w3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->r4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Ljava/lang/Object;)V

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

.method public static synthetic x3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->G4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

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

.method public static synthetic y3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->e4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Landroid/content/Intent;)V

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

.method public static synthetic z3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->n4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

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


# virtual methods
.method public final A4()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->P2P:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lqk/e1;->e1:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, v0, Lqk/e1;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, v0, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object v0, v0, Lqk/e1;->c1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, v0, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    iget-object v0, v0, Lqk/e1;->M:Lcom/kubi/resources/widget/BaseTextView;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    iget-object v0, v0, Lqk/e1;->G0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 143
    move-result-object v0

    .line 144
    const/4 v1, 0x0

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    iget-object v0, v0, Lqk/e1;->v0:Lcom/kubi/resources/widget/BaseTextView;

    .line 149
    goto :goto_1

    .line 150
    :cond_a
    move-object v0, v1

    .line 151
    .line 152
    :goto_1
    if-nez v0, :cond_b

    .line 153
    goto :goto_2

    .line 154
    .line 155
    :cond_b
    sget v2, Lcom/kubi/otc/R$string;->payment_detail_deal_complete:I

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object v2

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    if-eqz v0, :cond_c

    .line 169
    .line 170
    iget-object v1, v0, Lqk/e1;->n0:Lcom/kubi/resources/widget/BaseTextView;

    .line 171
    .line 172
    :cond_c
    if-nez v1, :cond_d

    .line 173
    goto :goto_3

    .line 174
    .line 175
    :cond_d
    sget v0, Lcom/kubi/otc/R$string;->payment_detail_sell_payed_coin_sub_title:I

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    :goto_3
    return-void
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

.method public final B4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lqk/e1;->c1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, Lqk/e1;->G0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Lqk/e1;->O0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-object v0, v0, Lqk/e1;->v0:Lcom/kubi/resources/widget/BaseTextView;

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    move-object v0, v1

    .line 77
    .line 78
    :goto_0
    if-nez v0, :cond_6

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_6
    sget v2, Lcom/kubi/otc/R$string;->payment_detail_wait_opposite_pay:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v0, v0, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 97
    goto :goto_2

    .line 98
    :cond_7
    move-object v0, v1

    .line 99
    .line 100
    :goto_2
    if-nez v0, :cond_8

    .line 101
    goto :goto_3

    .line 102
    .line 103
    :cond_8
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_created_desc_seller:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    iget-object v0, v0, Lqk/e1;->a0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    move-object v0, v1

    .line 121
    .line 122
    :goto_4
    if-nez v0, :cond_a

    .line 123
    goto :goto_5

    .line 124
    .line 125
    :cond_a
    sget v2, Lcom/kubi/otc/R$string;->payment_detail_confirm_pay_coin:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    iget-object v1, v0, Lqk/e1;->a0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 141
    .line 142
    :cond_b
    if-nez v1, :cond_c

    .line 143
    goto :goto_6

    .line 144
    :cond_c
    const/4 v0, 0x0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lcom/kubi/resources/widget/button/BaseAnimatedButton;->setEnabled(Z)V

    .line 148
    .line 149
    .line 150
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->v1()V

    .line 157
    return-void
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

.method public final C4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lqk/e1;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Lqk/e1;->c1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object v0, v0, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, v0, Lqk/e1;->G0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget-object v0, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    iget-object v0, v0, Lqk/e1;->O0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    iget-object v0, v0, Lqk/e1;->Z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x0

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    iget-object v0, v0, Lqk/e1;->v0:Lcom/kubi/resources/widget/BaseTextView;

    .line 140
    goto :goto_0

    .line 141
    :cond_a
    move-object v0, v1

    .line 142
    .line 143
    :goto_0
    if-nez v0, :cond_b

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :cond_b
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_wait_you_release:I

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    iget-object v0, v0, Lqk/e1;->n0:Lcom/kubi/resources/widget/BaseTextView;

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    move-object v0, v1

    .line 164
    .line 165
    :goto_2
    if-nez v0, :cond_d

    .line 166
    goto :goto_3

    .line 167
    .line 168
    :cond_d
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_payedMoney_subtitle_seller:I

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    iget-object v0, v0, Lqk/e1;->a0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 184
    goto :goto_4

    .line 185
    :cond_e
    move-object v0, v1

    .line 186
    .line 187
    :goto_4
    if-nez v0, :cond_f

    .line 188
    goto :goto_5

    .line 189
    .line 190
    :cond_f
    sget v2, Lcom/kubi/otc/R$string;->payment_detail_confirm_pay_coin:I

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    if-eqz v0, :cond_10

    .line 204
    .line 205
    iget-object v1, v0, Lqk/e1;->a0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 206
    .line 207
    :cond_10
    if-nez v1, :cond_11

    .line 208
    goto :goto_6

    .line 209
    :cond_11
    const/4 v0, 0x1

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Lcom/kubi/resources/widget/button/BaseAnimatedButton;->setEnabled(Z)V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->h1()V

    .line 222
    return-void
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

.method public final D4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->P4()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->w4()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lqk/e1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget v1, Lcom/kubi/otc/R$drawable;->ic2_fail_16:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lqk/e1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    sget v2, Lcom/kubi/otc/R$color;->c_icon60:I

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lqk/e1;->j0:Lcom/kubi/resources/widget/BaseTextView;

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    .line 56
    :goto_0
    if-nez v0, :cond_3

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_3
    sget v1, Lcom/kubi/otc/R$string;->order_cancelled:I

    .line 60
    const/4 v2, 0x0

    .line 61
    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1, v2}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, v0, Lqk/e1;->j0:Lcom/kubi/resources/widget/BaseTextView;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 82
    .line 83
    sget v2, Lcom/kubi/otc/R$color;->c_text40:I

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 87
    move-result v1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    :cond_4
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

.method public final E4()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->t4()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->w4()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lqk/e1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget v1, Lcom/kubi/otc/R$drawable;->ic2_fail_16:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lqk/e1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    sget v2, Lcom/kubi/otc/R$color;->brandRed:I

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Lqk/e1;->j0:Lcom/kubi/resources/widget/BaseTextView;

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v0, v1

    .line 54
    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_3
    sget v2, Lcom/kubi/otc/R$string;->failed:I

    .line 59
    const/4 v3, 0x0

    .line 60
    .line 61
    new-array v3, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, v0, Lqk/e1;->j0:Lcom/kubi/resources/widget/BaseTextView;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v2, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    sget v3, Lcom/kubi/otc/R$color;->brandRed:I

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 86
    move-result v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->Q4()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, v0, Lqk/e1;->k0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v0, v1

    .line 103
    .line 104
    :goto_2
    if-nez v0, :cond_6

    .line 105
    goto :goto_5

    .line 106
    .line 107
    :cond_6
    sget v2, Lcom/kubi/otc/R$string;->p2pexpress_covertfaild_detail:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    check-cast v3, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getFromCurrency()Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move-object v3, v1

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    check-cast v4, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getDepositCurrency()Ljava/lang/String;

    .line 153
    move-result-object v4

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move-object v4, v1

    .line 156
    .line 157
    .line 158
    :goto_4
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    iget-object v1, v0, Lqk/e1;->k0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 175
    .line 176
    :cond_9
    if-nez v1, :cond_a

    .line 177
    goto :goto_6

    .line 178
    .line 179
    .line 180
    :cond_a
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 185
    .line 186
    .line 187
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    iget-object v0, v0, Lqk/e1;->k0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 193
    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    sget-object v1, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 197
    .line 198
    new-instance v2, Lkotlin/Pair;

    .line 199
    .line 200
    sget-object v3, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 201
    .line 202
    new-instance v4, Lcom/kubi/payment/p2p/order/OrderDetailFragment$a;

    .line 203
    .line 204
    .line 205
    invoke-direct {v4, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$a;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0, v2}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    iget-object v0, v0, Lqk/e1;->k0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 229
    :cond_c
    return-void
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

.method public final F4()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->t4()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lqk/e1;->v0:Lcom/kubi/resources/widget/BaseTextView;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    goto :goto_3

    .line 18
    .line 19
    :cond_1
    sget v2, Lcom/kubi/otc/R$string;->p2pexpress_confirm_covert:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    check-cast v3, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getFromCurrency()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v3, v1

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    check-cast v4, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getDepositCurrency()Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v4, v1

    .line 68
    .line 69
    .line 70
    :goto_2
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->w4()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, v0, Lqk/e1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    sget v2, Lcom/kubi/otc/R$drawable;->ic2_loading_16:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v0, v0, Lqk/e1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v2, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 109
    .line 110
    sget v3, Lcom/kubi/otc/R$color;->complementary:I

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 114
    move-result v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v1, v0, Lqk/e1;->j0:Lcom/kubi/resources/widget/BaseTextView;

    .line 126
    .line 127
    :cond_6
    if-nez v1, :cond_7

    .line 128
    goto :goto_4

    .line 129
    .line 130
    :cond_7
    sget v0, Lcom/kubi/otc/R$string;->in_progress:I

    .line 131
    const/4 v2, 0x0

    .line 132
    .line 133
    new-array v2, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0, v2}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    iget-object v0, v0, Lqk/e1;->j0:Lcom/kubi/resources/widget/BaseTextView;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 153
    .line 154
    sget v2, Lcom/kubi/otc/R$color;->complementary:I

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 158
    move-result v1

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    iget-object v0, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    iget-object v0, v0, Lqk/e1;->G0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    iget-object v0, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    new-instance v1, Lcom/kubi/payment/p2p/order/c;

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, p0}, Lcom/kubi/payment/p2p/order/c;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 206
    :cond_b
    return-void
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

.method public final H4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->t4()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->w4()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lqk/e1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget v1, Lcom/kubi/otc/R$drawable;->ic2_success_16:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lqk/e1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    sget v2, Lcom/kubi/otc/R$color;->brandGreen:I

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lqk/e1;->j0:Lcom/kubi/resources/widget/BaseTextView;

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    .line 54
    :goto_0
    if-nez v0, :cond_3

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_3
    sget v1, Lcom/kubi/otc/R$string;->completed:I

    .line 58
    const/4 v2, 0x0

    .line 59
    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, v0, Lqk/e1;->j0:Lcom/kubi/resources/widget/BaseTextView;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 80
    .line 81
    sget v2, Lcom/kubi/otc/R$color;->brandGreen:I

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 85
    move-result v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->Q4()V

    .line 92
    return-void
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
.end method

.method public final I4()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->F4()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;->Z0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$Companion;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getId()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    sget v4, Lcom/kubi/otc/R$string;->payment_price:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    check-cast v5, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getReferencePrice()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v5, v3

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-static {v5}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    check-cast v6, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getFromCurrency()Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object v6, v3

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v6

    .line 91
    .line 92
    .line 93
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4, v5}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 102
    move-result-object v6

    .line 103
    .line 104
    check-cast v6, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 108
    move-result-object v6

    .line 109
    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 114
    move-result-object v6

    .line 115
    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getDepositAmount()Ljava/lang/String;

    .line 120
    move-result-object v6

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move-object v6, v3

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 130
    move-result-object v7

    .line 131
    .line 132
    check-cast v7, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 136
    move-result-object v7

    .line 137
    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 142
    move-result-object v7

    .line 143
    .line 144
    if-eqz v7, :cond_4

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getDepositCurrency()Ljava/lang/String;

    .line 148
    move-result-object v7

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    move-object v7, v3

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-static {v7}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v7

    .line 155
    .line 156
    .line 157
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v4, v6}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 166
    move-result-object v6

    .line 167
    .line 168
    check-cast v6, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 172
    move-result-object v6

    .line 173
    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 178
    move-result-object v6

    .line 179
    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getFromCurrency()Ljava/lang/String;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    .line 187
    :cond_5
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v6

    .line 189
    .line 190
    new-instance v7, Lcom/kubi/payment/p2p/order/OrderDetailFragment$refreshStatusExpressOrderUnconfirmed$1;

    .line 191
    .line 192
    .line 193
    invoke-direct {v7, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$refreshStatusExpressOrderUnconfirmed$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 194
    move-object v3, v5

    .line 195
    move-object v5, v6

    .line 196
    move-object v6, v7

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v0 .. v6}, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$Companion;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 200
    return-void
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

.method public final J4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->isAppealAndConsultSame()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->L4()V

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->g4()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lqk/e1;->G0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->l()V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v0, v0, Lqk/e1;->O0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v0, v0, Lqk/e1;->Z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    iget-object v0, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    move-object v0, v1

    .line 113
    .line 114
    :goto_1
    if-nez v0, :cond_8

    .line 115
    goto :goto_2

    .line 116
    :cond_8
    const/4 v2, 0x0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/kubi/resources/widget/button/BaseAnimatedButton;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget-object v1, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 128
    .line 129
    :cond_9
    if-nez v1, :cond_a

    .line 130
    goto :goto_3

    .line 131
    .line 132
    :cond_a
    sget v0, Lcom/kubi/otc/R$string;->payment_p2p_order_confirmed_consensus:I

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    :goto_3
    return-void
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

.method public final K4()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->i4()V

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getHasRecord()Ljava/lang/Boolean;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lqk/e1;->o0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 37
    .line 38
    :cond_1
    if-nez v1, :cond_2

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_2
    sget v0, Lcom/kubi/otc/R$string;->payment_detail_additional_remarks:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v1, v0, Lqk/e1;->o0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 58
    .line 59
    :cond_4
    if-nez v1, :cond_5

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_5
    sget v0, Lcom/kubi/otc/R$string;->payment_detail_submission_remarks:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :goto_1
    return-void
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

.method public final L4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->g4()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lqk/e1;->G0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lqk/e1;->O0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lqk/e1;->Z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, v0, Lqk/e1;->s0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-object v0, v1

    .line 67
    .line 68
    :goto_0
    if-nez v0, :cond_5

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_5
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_consensus_failed:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v1, v0, Lqk/e1;->t0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 87
    .line 88
    :cond_6
    if-nez v1, :cond_7

    .line 89
    goto :goto_2

    .line 90
    .line 91
    :cond_7
    sget v0, Lcom/kubi/otc/R$string;->payment_p2p_order_consensus_reached:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :goto_2
    return-void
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
.end method

.method public final M4()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->O4()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->isAppealAndConsultSame()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->d5()V

    .line 35
    :cond_1
    return-void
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

.method public final N4()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->i4()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lqk/e1;->E:Lcom/kubi/resources/widget/button/KcSecondaryButton;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lqk/e1;->o0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_2
    sget v1, Lcom/kubi/otc/R$string;->payment_detail_additional_remarks:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    :goto_1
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

.method public final O4()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lqk/e1;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, Lqk/e1;->E:Lcom/kubi/resources/widget/button/KcSecondaryButton;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object v0, v0, Lqk/e1;->c1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, v0, Lqk/e1;->G0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget-object v0, v0, Lqk/e1;->z:Lcom/kubi/resources/widget/BaseTextView;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    iget-object v0, v0, Lqk/e1;->A:Lcom/kubi/resources/widget/BaseTextView;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    iget-object v0, v0, Lqk/e1;->B:Lcom/kubi/resources/widget/BaseTextView;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    iget-object v0, v0, Lqk/e1;->C:Lcom/kubi/resources/widget/BaseTextView;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 147
    move-result-object v0

    .line 148
    const/4 v1, 0x0

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    iget-object v0, v0, Lqk/e1;->v0:Lcom/kubi/resources/widget/BaseTextView;

    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move-object v0, v1

    .line 155
    .line 156
    :goto_0
    if-nez v0, :cond_c

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_c
    sget v2, Lcom/kubi/otc/R$string;->payment_detail_deal_appeal:I

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    iget-object v0, v0, Lqk/e1;->n0:Lcom/kubi/resources/widget/BaseTextView;

    .line 175
    goto :goto_2

    .line 176
    :cond_d
    move-object v0, v1

    .line 177
    .line 178
    :goto_2
    if-nez v0, :cond_e

    .line 179
    goto :goto_4

    .line 180
    .line 181
    :cond_e
    sget v3, Lcom/kubi/otc/R$string;->payment_p2p_order_appealing_subtitle:I

    .line 182
    .line 183
    sget v2, Lcom/kubi/otc/R$string;->payment_detail_minutes:I

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 187
    move-result-object v4

    .line 188
    .line 189
    check-cast v4, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 193
    move-result-object v4

    .line 194
    .line 195
    if-eqz v4, :cond_f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCsTimeLimit()Ljava/lang/String;

    .line 199
    move-result-object v4

    .line 200
    goto :goto_3

    .line 201
    :cond_f
    move-object v4, v1

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v4

    .line 206
    .line 207
    .line 208
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v2, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    move-result-object v4

    .line 214
    .line 215
    const/16 v7, 0xc

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    move-object v2, p0

    .line 220
    .line 221
    .line 222
    invoke-static/range {v2 .. v8}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->b4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;ILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Landroid/text/SpannableString;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    if-eqz v0, :cond_10

    .line 233
    .line 234
    iget-object v0, v0, Lqk/e1;->z:Lcom/kubi/resources/widget/BaseTextView;

    .line 235
    goto :goto_5

    .line 236
    :cond_10
    move-object v0, v1

    .line 237
    .line 238
    :goto_5
    if-nez v0, :cond_11

    .line 239
    goto :goto_6

    .line 240
    .line 241
    :cond_11
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_appealing_desc1:I

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    if-eqz v0, :cond_12

    .line 255
    .line 256
    iget-object v0, v0, Lqk/e1;->A:Lcom/kubi/resources/widget/BaseTextView;

    .line 257
    goto :goto_7

    .line 258
    :cond_12
    move-object v0, v1

    .line 259
    .line 260
    :goto_7
    if-nez v0, :cond_13

    .line 261
    goto :goto_8

    .line 262
    .line 263
    :cond_13
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_appealing_desc2:I

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 267
    move-result-object v2

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    :goto_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    if-eqz v0, :cond_14

    .line 277
    .line 278
    iget-object v0, v0, Lqk/e1;->B:Lcom/kubi/resources/widget/BaseTextView;

    .line 279
    goto :goto_9

    .line 280
    :cond_14
    move-object v0, v1

    .line 281
    .line 282
    :goto_9
    if-nez v0, :cond_15

    .line 283
    goto :goto_a

    .line 284
    .line 285
    :cond_15
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_appealing_desc4:I

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 289
    move-result-object v2

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    :goto_a
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    if-eqz v0, :cond_16

    .line 299
    .line 300
    iget-object v0, v0, Lqk/e1;->z:Lcom/kubi/resources/widget/BaseTextView;

    .line 301
    goto :goto_b

    .line 302
    :cond_16
    move-object v0, v1

    .line 303
    .line 304
    .line 305
    :goto_b
    invoke-virtual {p0, v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->T4(Landroid/widget/TextView;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    if-eqz v0, :cond_17

    .line 312
    .line 313
    iget-object v0, v0, Lqk/e1;->B:Lcom/kubi/resources/widget/BaseTextView;

    .line 314
    goto :goto_c

    .line 315
    :cond_17
    move-object v0, v1

    .line 316
    .line 317
    .line 318
    :goto_c
    invoke-virtual {p0, v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->S4(Landroid/widget/TextView;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    if-eqz v0, :cond_18

    .line 325
    .line 326
    iget-object v1, v0, Lqk/e1;->o0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 327
    .line 328
    :cond_18
    if-nez v1, :cond_19

    .line 329
    goto :goto_d

    .line 330
    .line 331
    :cond_19
    sget v0, Lcom/kubi/otc/R$string;->payment_detail_additional_remarks:I

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    :goto_d
    return-void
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

.method public final P4()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->P2P:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, v1, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, v1, Lqk/e1;->e1:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v1, v1, Lqk/e1;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iget-object v1, v1, Lqk/e1;->c1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    iget-object v1, v1, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    iget-object v1, v1, Lqk/e1;->M:Lcom/kubi/resources/widget/BaseTextView;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    iget-object v1, v1, Lqk/e1;->G0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 140
    move-result-object v1

    .line 141
    const/4 v2, 0x0

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    iget-object v1, v1, Lqk/e1;->v0:Lcom/kubi/resources/widget/BaseTextView;

    .line 146
    goto :goto_1

    .line 147
    :cond_9
    move-object v1, v2

    .line 148
    .line 149
    :goto_1
    if-nez v1, :cond_a

    .line 150
    goto :goto_2

    .line 151
    .line 152
    :cond_a
    sget v3, Lcom/kubi/otc/R$string;->payment_detail_deal_cancel:I

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    if-eqz v1, :cond_b

    .line 166
    .line 167
    iget-object v1, v1, Lqk/e1;->n0:Lcom/kubi/resources/widget/BaseTextView;

    .line 168
    goto :goto_3

    .line 169
    :cond_b
    move-object v1, v2

    .line 170
    .line 171
    :goto_3
    if-nez v1, :cond_c

    .line 172
    goto :goto_6

    .line 173
    .line 174
    .line 175
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    check-cast v3, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getBuyerRole()Ljava/lang/Boolean;

    .line 188
    move-result-object v3

    .line 189
    goto :goto_4

    .line 190
    :cond_d
    move-object v3, v2

    .line 191
    .line 192
    .line 193
    :goto_4
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 194
    move-result v3

    .line 195
    .line 196
    if-eqz v3, :cond_e

    .line 197
    .line 198
    sget v3, Lcom/kubi/otc/R$string;->payment_detail_buy_canceled_sub_title:I

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object v3

    .line 203
    goto :goto_5

    .line 204
    .line 205
    :cond_e
    sget v3, Lcom/kubi/otc/R$string;->payment_detail_sell_canceled_sub_title:I

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    :goto_6
    if-eqz v0, :cond_f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCancelRemark()Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    goto :goto_7

    .line 220
    :cond_f
    move-object v1, v2

    .line 221
    .line 222
    :goto_7
    if-eqz v1, :cond_15

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 226
    move-result v1

    .line 227
    .line 228
    if-nez v1, :cond_10

    .line 229
    goto :goto_9

    .line 230
    .line 231
    .line 232
    :cond_10
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    if-eqz v1, :cond_11

    .line 236
    .line 237
    iget-object v1, v1, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 238
    .line 239
    if-eqz v1, :cond_11

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    if-eqz v1, :cond_12

    .line 249
    .line 250
    iget-object v1, v1, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 251
    goto :goto_8

    .line 252
    :cond_12
    move-object v1, v2

    .line 253
    .line 254
    :goto_8
    if-nez v1, :cond_13

    .line 255
    goto :goto_a

    .line 256
    .line 257
    :cond_13
    sget v4, Lcom/kubi/otc/R$string;->payment_detail_cancel_reason:I

    .line 258
    .line 259
    if-eqz v0, :cond_14

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCancelRemark()Ljava/lang/String;

    .line 263
    move-result-object v2

    .line 264
    .line 265
    .line 266
    :cond_14
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v5

    .line 268
    .line 269
    sget v7, Lcom/kubi/otc/R$color;->c_text:I

    .line 270
    const/4 v8, 0x4

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    move-object v3, p0

    .line 274
    .line 275
    .line 276
    invoke-static/range {v3 .. v9}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->b4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;ILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Landroid/text/SpannableString;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    goto :goto_a

    .line 282
    .line 283
    .line 284
    :cond_15
    :goto_9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    if-eqz v0, :cond_16

    .line 288
    .line 289
    iget-object v0, v0, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 290
    .line 291
    if-eqz v0, :cond_16

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 295
    :cond_16
    :goto_a
    return-void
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

.method public final Q4()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/e1;->G0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v2, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/kubi/resources/widget/button/BaseAnimatedButton;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->l()V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v0, v0, Lqk/e1;->x0:Lcom/kubi/resources/widget/BaseTextView;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v0, v0, Lqk/e1;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 84
    .line 85
    :cond_6
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 86
    .line 87
    const-string v2, "BUY_STATUS_EXPRESS_ORDER_SUCCEEDED"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-eqz v0, :cond_b

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget-object v0, v0, Lqk/e1;->p0:Lcom/kubi/resources/widget/BaseTextView;

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move-object v0, v1

    .line 104
    .line 105
    :goto_2
    if-nez v0, :cond_8

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_8
    sget v2, Lcom/kubi/otc/R$string;->p2pexpress_ordersuccess_detail:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    check-cast v3, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    if-eqz v3, :cond_9

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getDepositAmount()Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    goto :goto_3

    .line 133
    :cond_9
    move-object v3, v1

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 137
    move-result-object v4

    .line 138
    .line 139
    check-cast v4, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 143
    move-result-object v4

    .line 144
    .line 145
    if-eqz v4, :cond_a

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 149
    move-result-object v4

    .line 150
    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getDepositCurrency()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    goto :goto_4

    .line 157
    :cond_a
    move-object v4, v1

    .line 158
    .line 159
    .line 160
    :goto_4
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    goto :goto_8

    .line 170
    .line 171
    .line 172
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    iget-object v0, v0, Lqk/e1;->p0:Lcom/kubi/resources/widget/BaseTextView;

    .line 178
    goto :goto_5

    .line 179
    :cond_c
    move-object v0, v1

    .line 180
    .line 181
    :goto_5
    if-nez v0, :cond_d

    .line 182
    goto :goto_8

    .line 183
    .line 184
    :cond_d
    sget v2, Lcom/kubi/otc/R$string;->p2pexpress_ordersuccess_detail:I

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 188
    move-result-object v3

    .line 189
    .line 190
    check-cast v3, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    if-eqz v3, :cond_e

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCurrencyAmount()Ljava/lang/String;

    .line 200
    move-result-object v3

    .line 201
    goto :goto_6

    .line 202
    :cond_e
    move-object v3, v1

    .line 203
    .line 204
    .line 205
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 206
    move-result-object v4

    .line 207
    .line 208
    check-cast v4, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 212
    move-result-object v4

    .line 213
    .line 214
    if-eqz v4, :cond_f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCurrency()Ljava/lang/String;

    .line 218
    move-result-object v4

    .line 219
    goto :goto_7

    .line 220
    :cond_f
    move-object v4, v1

    .line 221
    .line 222
    .line 223
    :goto_7
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    :goto_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    if-eqz v0, :cond_10

    .line 238
    .line 239
    iget-object v0, v0, Lqk/e1;->p0:Lcom/kubi/resources/widget/BaseTextView;

    .line 240
    .line 241
    if-eqz v0, :cond_10

    .line 242
    .line 243
    sget-object v2, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 244
    .line 245
    new-instance v3, Lkotlin/Pair;

    .line 246
    .line 247
    sget-object v4, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 248
    .line 249
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 250
    .line 251
    sget v6, Lcom/kubi/otc/R$color;->brandGreen:I

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v6}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 255
    move-result v6

    .line 256
    .line 257
    .line 258
    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 265
    move-result-object v3

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v0, v3}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    .line 269
    .line 270
    .line 271
    :cond_10
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    iget-object v0, v0, Lqk/e1;->p0:Lcom/kubi/resources/widget/BaseTextView;

    .line 277
    .line 278
    if-eqz v0, :cond_11

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    :cond_11
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    iget-object v1, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 290
    .line 291
    :cond_12
    if-nez v1, :cond_13

    .line 292
    goto :goto_9

    .line 293
    .line 294
    :cond_13
    sget v0, Lcom/kubi/otc/R$string;->otc_trade_directly:I

    .line 295
    const/4 v2, 0x0

    .line 296
    .line 297
    new-array v2, v2, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0, v2}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    :goto_9
    return-void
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

.method public final S4(Landroid/widget/TextView;)V
    .locals 6

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v0, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 5
    .line 6
    new-instance v1, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v2, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 9
    .line 10
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 11
    .line 12
    sget v4, Lcom/kubi/otc/R$color;->c_text:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v4}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 16
    move-result v5

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    new-instance v2, Lkotlin/Pair;

    .line 25
    .line 26
    sget-object v3, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN1:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 27
    .line 28
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 32
    move-result v4

    .line 33
    .line 34
    .line 35
    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    .line 46
    :cond_0
    return-void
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

.method public final T4(Landroid/widget/TextView;)V
    .locals 5

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v0, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 5
    .line 6
    new-instance v1, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v2, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 9
    .line 10
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 11
    .line 12
    sget v4, Lcom/kubi/otc/R$color;->c_text:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v4}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 16
    move-result v4

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    .line 30
    :cond_0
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

.method public final U4(Z)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/payment/flutter/b;->a:Lcom/kubi/payment/flutter/b;

    .line 5
    .line 6
    const-string v2, "/payment/p2p/appealHistory"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v3, v4, v5}, Lcom/kubi/payment/flutter/b;->b(Lcom/kubi/payment/flutter/b;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/kubi/router/core/Router;->d(Ljava/lang/String;)Lmn/a;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getId()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v5

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    const-string v2, "orderId"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    const-string v1, "isProcessing"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getHasRecord()Ljava/lang/Boolean;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {v5}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    const-string v1, "hasAppealRecord"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lmn/a;->j()Z

    .line 89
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

.method public final W4(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget v0, Lcom/kubi/otc/R$color;->c_text40:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    :cond_0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final X4()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->a:Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showCancelAppealAlertView$1;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showCancelAppealAlertView$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->c(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final Y4()V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getLegalCurrency()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string v2, "pay_fiat_currency"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCurrency()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    const-string v2, "pay_crypto_currency"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getStatus()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v0, v1

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "status"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->isP2PExpress()Z

    .line 102
    move-result v0

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move-object v0, v1

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 112
    move-result v0

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    const-string v2, "isP2PExpress"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    move-result-object v6

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getBuyerRole()Ljava/lang/Boolean;

    .line 138
    move-result-object v0

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move-object v0, v1

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 144
    move-result v0

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    const-string v2, "pay_side"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    move-result-object v7

    .line 155
    .line 156
    const-string v0, "norm_version"

    .line 157
    .line 158
    const-string v2, "1"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    move-result-object v8

    .line 163
    .line 164
    .line 165
    filled-new-array/range {v3 .. v8}, [Lkotlin/Pair;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    const-string v3, "B7P2POrderDetails"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "upCancelButton"

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v4, v2, v0}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 175
    .line 176
    sget-object v5, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->a:Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;

    .line 177
    .line 178
    iget-object v6, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 182
    move-result-object v7

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getLegalCurrency()Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    move-object v8, v0

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    move-object v8, v1

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCurrency()Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    move-object v9, v0

    .line 219
    goto :goto_6

    .line 220
    :cond_6
    move-object v9, v1

    .line 221
    .line 222
    .line 223
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getStatus()Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    :cond_7
    move-object v10, v1

    .line 238
    .line 239
    new-instance v11, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showCancelOrderAlertView$1;

    .line 240
    .line 241
    .line 242
    invoke-direct {v11, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showCancelOrderAlertView$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v5 .. v11}, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->e(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 246
    return-void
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

.method public final Z4()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->a:Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsentConfirmView$1;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsentConfirmView$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->f(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final a4(ILjava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 7
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v6, Landroid/text/SpannableString;

    .line 3
    .line 4
    .line 5
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    .line 11
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 21
    move-result-object p3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct {v6, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p4}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 34
    move-result p3

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 38
    const/4 v4, 0x6

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v0, v6

    .line 43
    move-object v1, p2

    .line 44
    .line 45
    .line 46
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 47
    move-result p3

    .line 48
    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 51
    move-result p4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 55
    move-result p2

    .line 56
    add-int/2addr p4, p2

    .line 57
    .line 58
    const/16 p2, 0x12

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, p1, p3, p4, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 62
    return-object v6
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

.method public final a5(Z)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->a:Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsentDisagreeConfirmView$1;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsentDisagreeConfirmView$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 12
    .line 13
    new-instance v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsentDisagreeConfirmView$2;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, p1, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsentDisagreeConfirmView$2;-><init>(ZLcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->g(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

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

.method public final c4()Lqk/e1;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->A0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->C0:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lqk/e1;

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

.method public final c5()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->a:Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsentSuccessConfirmView$1;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsentSuccessConfirmView$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 12
    .line 13
    new-instance v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsentSuccessConfirmView$2;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsentSuccessConfirmView$2;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->i(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 20
    return-void
    .line 21
.end method

.method public final d4()V
    .locals 5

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
    .line 12
    const-string/jumbo v1, "title_bar"

    .line 13
    .line 14
    const-string v2, "false"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    const-string v2, "fragment"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->T0()Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    const-string v3, "data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x4

    .line 47
    .line 48
    const-string v3, "B7P2POrderDetails"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "transferButton"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2, v1}, Lgi/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "spm"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    new-instance v1, Lcom/kubi/payment/p2p/order/g;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/kubi/payment/p2p/order/g;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/kubi/sdk/BaseFragment;->startActivityWithResult(Landroid/content/Intent;Lio/reactivex/functions/Consumer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->Z0()V

    .line 79
    return-void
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

.method public final d5()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->E0()Z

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
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->s1(Z)V

    .line 24
    .line 25
    sget-object v0, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->a:Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getUserAppealConsentResult()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    new-instance v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsultSuccessConfirmInfoView$1;

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsultSuccessConfirmInfoView$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 57
    .line 58
    new-instance v4, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsultSuccessConfirmInfoView$2;

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showConsultSuccessConfirmInfoView$2;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->h(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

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
.end method

.method public final e5()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->a:Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showPayCoinAlertView$1;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showPayCoinAlertView$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->j(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final f4(Lcom/kubi/payment/p2p/data/entities/ReleaseCrypto;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/payment/kucard/helper/KuCardHelper;->a:Lcom/kubi/payment/kucard/helper/KuCardHelper;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/kubi/payment/p2p/data/entities/ReleaseCrypto;->getBanner()Lcom/kubi/payment/data/entities/BannerInfo$Banner;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/kubi/payment/data/entities/BannerInfo$Banner;->getLinkUrl()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    .line 22
    :goto_0
    const-string v2, "P2P"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1, v2}, Lcom/kubi/payment/kucard/helper/KuCardHelper;->f(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void
    .line 27
    .line 28
    .line 29
.end method

.method public final f5()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->a:Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->D0()Lcom/kubi/otc/entity/AdPayType;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/kubi/otc/entity/AdPayType;->getId()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->Q0()Ljava/util/List;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    new-instance v4, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showPayTypeSelectView$1;

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showPayTypeSelectView$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kubi/payment/p2p/order/helper/OrderDialogHelper;->k(Ljava/lang/String;Ljava/util/List;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    .line 43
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
.end method

.method public final g4()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v1, Lqk/e1;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v1, v1, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v1, v1, Lqk/e1;->c1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object v1, v1, Lqk/e1;->z:Lcom/kubi/resources/widget/BaseTextView;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget-object v1, v1, Lqk/e1;->A:Lcom/kubi/resources/widget/BaseTextView;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    iget-object v1, v1, Lqk/e1;->B:Lcom/kubi/resources/widget/BaseTextView;

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    iget-object v1, v1, Lqk/e1;->C:Lcom/kubi/resources/widget/BaseTextView;

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x0

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    iget-object v1, v1, Lqk/e1;->v0:Lcom/kubi/resources/widget/BaseTextView;

    .line 137
    goto :goto_0

    .line 138
    :cond_9
    move-object v1, v2

    .line 139
    .line 140
    :goto_0
    if-nez v1, :cond_a

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_a
    sget v3, Lcom/kubi/otc/R$string;->payment_p2p_order_appeal_pending:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    if-eqz v1, :cond_b

    .line 157
    .line 158
    iget-object v1, v1, Lqk/e1;->n0:Lcom/kubi/resources/widget/BaseTextView;

    .line 159
    goto :goto_2

    .line 160
    :cond_b
    move-object v1, v2

    .line 161
    .line 162
    :goto_2
    if-nez v1, :cond_c

    .line 163
    goto :goto_4

    .line 164
    .line 165
    :cond_c
    sget v4, Lcom/kubi/otc/R$string;->payment_p2p_order_appealing_subtitle_appellee:I

    .line 166
    .line 167
    sget v3, Lcom/kubi/otc/R$string;->payment_detail_minutes:I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 171
    move-result-object v5

    .line 172
    .line 173
    check-cast v5, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 177
    move-result-object v5

    .line 178
    .line 179
    if-eqz v5, :cond_d

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCsTimeLimit()Ljava/lang/String;

    .line 183
    move-result-object v5

    .line 184
    goto :goto_3

    .line 185
    :cond_d
    move-object v5, v2

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-static {v5}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v5

    .line 190
    .line 191
    .line 192
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 193
    move-result-object v5

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v3, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    move-result-object v5

    .line 198
    .line 199
    const/16 v8, 0xc

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    move-object v3, p0

    .line 204
    .line 205
    .line 206
    invoke-static/range {v3 .. v9}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->b4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;ILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Landroid/text/SpannableString;

    .line 207
    move-result-object v3

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    iget-object v1, v1, Lqk/e1;->z:Lcom/kubi/resources/widget/BaseTextView;

    .line 219
    goto :goto_5

    .line 220
    :cond_e
    move-object v1, v2

    .line 221
    .line 222
    :goto_5
    if-nez v1, :cond_f

    .line 223
    goto :goto_6

    .line 224
    .line 225
    :cond_f
    sget v3, Lcom/kubi/otc/R$string;->payment_p2p_order_appealing_appellee_desc1:I

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 229
    move-result-object v3

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    if-eqz v1, :cond_10

    .line 239
    .line 240
    iget-object v1, v1, Lqk/e1;->A:Lcom/kubi/resources/widget/BaseTextView;

    .line 241
    goto :goto_7

    .line 242
    :cond_10
    move-object v1, v2

    .line 243
    .line 244
    :goto_7
    if-nez v1, :cond_11

    .line 245
    goto :goto_8

    .line 246
    .line 247
    :cond_11
    sget v3, Lcom/kubi/otc/R$string;->payment_p2p_order_appealing_appellee_desc2:I

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 251
    move-result-object v3

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    :goto_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    if-eqz v1, :cond_12

    .line 261
    .line 262
    iget-object v1, v1, Lqk/e1;->B:Lcom/kubi/resources/widget/BaseTextView;

    .line 263
    goto :goto_9

    .line 264
    :cond_12
    move-object v1, v2

    .line 265
    .line 266
    :goto_9
    if-nez v1, :cond_13

    .line 267
    goto :goto_a

    .line 268
    .line 269
    :cond_13
    sget v3, Lcom/kubi/otc/R$string;->payment_p2p_order_appealing_appellee_desc3:I

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 273
    move-result-object v3

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    :goto_a
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 280
    move-result-object v1

    .line 281
    .line 282
    if-eqz v1, :cond_14

    .line 283
    .line 284
    iget-object v1, v1, Lqk/e1;->C:Lcom/kubi/resources/widget/BaseTextView;

    .line 285
    goto :goto_b

    .line 286
    :cond_14
    move-object v1, v2

    .line 287
    .line 288
    :goto_b
    if-nez v1, :cond_15

    .line 289
    goto :goto_c

    .line 290
    .line 291
    :cond_15
    sget v3, Lcom/kubi/otc/R$string;->payment_p2p_order_appealing_appellee_desc4:I

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 295
    move-result-object v3

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    :goto_c
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 302
    move-result-object v1

    .line 303
    .line 304
    if-eqz v1, :cond_16

    .line 305
    .line 306
    iget-object v1, v1, Lqk/e1;->z:Lcom/kubi/resources/widget/BaseTextView;

    .line 307
    goto :goto_d

    .line 308
    :cond_16
    move-object v1, v2

    .line 309
    .line 310
    .line 311
    :goto_d
    invoke-virtual {p0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->T4(Landroid/widget/TextView;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 315
    move-result-object v1

    .line 316
    .line 317
    if-eqz v1, :cond_17

    .line 318
    .line 319
    iget-object v1, v1, Lqk/e1;->A:Lcom/kubi/resources/widget/BaseTextView;

    .line 320
    goto :goto_e

    .line 321
    :cond_17
    move-object v1, v2

    .line 322
    .line 323
    .line 324
    :goto_e
    invoke-virtual {p0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->T4(Landroid/widget/TextView;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 328
    move-result-object v1

    .line 329
    .line 330
    if-eqz v1, :cond_18

    .line 331
    .line 332
    iget-object v1, v1, Lqk/e1;->C:Lcom/kubi/resources/widget/BaseTextView;

    .line 333
    goto :goto_f

    .line 334
    :cond_18
    move-object v1, v2

    .line 335
    .line 336
    .line 337
    :goto_f
    invoke-virtual {p0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->S4(Landroid/widget/TextView;)V

    .line 338
    .line 339
    if-eqz v0, :cond_19

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getHasRecord()Ljava/lang/Boolean;

    .line 343
    move-result-object v0

    .line 344
    goto :goto_10

    .line 345
    :cond_19
    move-object v0, v2

    .line 346
    .line 347
    .line 348
    :goto_10
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 349
    move-result v0

    .line 350
    .line 351
    if-eqz v0, :cond_1c

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    if-eqz v0, :cond_1a

    .line 358
    .line 359
    iget-object v2, v0, Lqk/e1;->o0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 360
    .line 361
    :cond_1a
    if-nez v2, :cond_1b

    .line 362
    goto :goto_11

    .line 363
    .line 364
    :cond_1b
    sget v0, Lcom/kubi/otc/R$string;->payment_detail_additional_remarks:I

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    goto :goto_11

    .line 373
    .line 374
    .line 375
    :cond_1c
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    if-eqz v0, :cond_1d

    .line 379
    .line 380
    iget-object v2, v0, Lqk/e1;->o0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 381
    .line 382
    :cond_1d
    if-nez v2, :cond_1e

    .line 383
    goto :goto_11

    .line 384
    .line 385
    :cond_1e
    sget v0, Lcom/kubi/otc/R$string;->payment_detail_submission_remarks:I

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    :goto_11
    return-void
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
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
.end method

.method public final g5(Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getFeeMessage()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result v1

    .line 18
    .line 19
    if-lez v1, :cond_4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lqk/e1;->r0:Lcom/kubi/resources/widget/BaseTextView;

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    .line 31
    :goto_1
    if-nez v1, :cond_2

    .line 32
    goto :goto_2

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p1, Lqk/e1;->i:Landroidx/constraintlayout/widget/Group;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    new-instance v1, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showTaxInfo$1;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$showTaxInfo$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 61
    goto :goto_3

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object p1, p1, Lqk/e1;->i:Landroidx/constraintlayout/widget/Group;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iget-object p1, p1, Lqk/e1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 88
    :cond_6
    :goto_3
    return-void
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

.method public getLayout()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/otc/R$layout;->payment_fragment_p2p_order_detail:I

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

.method public final h5()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->d1(Lcom/kubi/payment/p2p/order/OrderDetailViewModel;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCanChat()Ljava/lang/Boolean;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v3

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v0, v2}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    xor-int/lit8 v7, v0, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->C0()Lcom/kubi/payment/chat/OrderChatHelper;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-object v5, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getDisplayOpTradeInfo()Ljava/lang/Boolean;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v0, v3

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 72
    move-result v6

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getAdRemarks()Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v8

    .line 93
    .line 94
    new-instance v9, Lcom/kubi/payment/p2p/order/OrderDetailFragment$startChatActivity$1;

    .line 95
    .line 96
    .line 97
    invoke-direct {v9, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$startChatActivity$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v4 .. v9}, Lcom/kubi/payment/chat/OrderChatHelper;->o(Landroid/content/Context;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    :cond_3
    iput-boolean v2, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->z0:Z

    .line 103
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

.method public final i4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lqk/e1;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, Lqk/e1;->Y0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Lqk/e1;->V0:Lcom/kubi/resources/widget/BaseTextView;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object v0, v0, Lqk/e1;->E:Lcom/kubi/resources/widget/button/KcSecondaryButton;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, v0, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget-object v0, v0, Lqk/e1;->c1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    iget-object v0, v0, Lqk/e1;->G0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    iget-object v0, v0, Lqk/e1;->z:Lcom/kubi/resources/widget/BaseTextView;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    iget-object v0, v0, Lqk/e1;->A:Lcom/kubi/resources/widget/BaseTextView;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    iget-object v0, v0, Lqk/e1;->B:Lcom/kubi/resources/widget/BaseTextView;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    iget-object v0, v0, Lqk/e1;->C:Lcom/kubi/resources/widget/BaseTextView;

    .line 165
    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 173
    move-result-object v0

    .line 174
    const/4 v1, 0x0

    .line 175
    .line 176
    if-eqz v0, :cond_d

    .line 177
    .line 178
    iget-object v0, v0, Lqk/e1;->v0:Lcom/kubi/resources/widget/BaseTextView;

    .line 179
    goto :goto_0

    .line 180
    :cond_d
    move-object v0, v1

    .line 181
    .line 182
    :goto_0
    if-nez v0, :cond_e

    .line 183
    goto :goto_1

    .line 184
    .line 185
    :cond_e
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_appeal_waiting_cs:I

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    if-eqz v0, :cond_f

    .line 199
    .line 200
    iget-object v0, v0, Lqk/e1;->n0:Lcom/kubi/resources/widget/BaseTextView;

    .line 201
    goto :goto_2

    .line 202
    :cond_f
    move-object v0, v1

    .line 203
    .line 204
    :goto_2
    if-nez v0, :cond_10

    .line 205
    goto :goto_3

    .line 206
    .line 207
    :cond_10
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_appealing_cs_subtitle:I

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    if-eqz v0, :cond_11

    .line 221
    .line 222
    iget-object v0, v0, Lqk/e1;->z:Lcom/kubi/resources/widget/BaseTextView;

    .line 223
    goto :goto_4

    .line 224
    :cond_11
    move-object v0, v1

    .line 225
    .line 226
    :goto_4
    if-nez v0, :cond_12

    .line 227
    goto :goto_5

    .line 228
    .line 229
    :cond_12
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_appealing_cs_desc1:I

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    if-eqz v0, :cond_13

    .line 243
    .line 244
    iget-object v0, v0, Lqk/e1;->A:Lcom/kubi/resources/widget/BaseTextView;

    .line 245
    goto :goto_6

    .line 246
    :cond_13
    move-object v0, v1

    .line 247
    .line 248
    :goto_6
    if-nez v0, :cond_14

    .line 249
    goto :goto_7

    .line 250
    .line 251
    :cond_14
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_appealing_cs_desc2:I

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 255
    move-result-object v2

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    :goto_7
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    if-eqz v0, :cond_15

    .line 265
    .line 266
    iget-object v0, v0, Lqk/e1;->z:Lcom/kubi/resources/widget/BaseTextView;

    .line 267
    goto :goto_8

    .line 268
    :cond_15
    move-object v0, v1

    .line 269
    .line 270
    .line 271
    :goto_8
    invoke-virtual {p0, v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->T4(Landroid/widget/TextView;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    if-eqz v0, :cond_16

    .line 278
    .line 279
    iget-object v1, v0, Lqk/e1;->A:Lcom/kubi/resources/widget/BaseTextView;

    .line 280
    .line 281
    .line 282
    :cond_16
    invoke-virtual {p0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->S4(Landroid/widget/TextView;)V

    .line 283
    return-void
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

.method public final i5()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->l4()Z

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
    sget-object v0, Lcom/kubi/sdk/function/looper/KuCoinLooper;->INSTANCE:Lcom/kubi/sdk/function/looper/KuCoinLooper;

    .line 10
    .line 11
    new-instance v1, Lso/c$b;

    .line 12
    .line 13
    const-string v2, "orderLooper"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lso/c$b;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    const-wide/16 v2, 0x4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lso/c$b;->i(J)Lso/c$b;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lso/c$b;->g(Landroidx/lifecycle/LifecycleOwner;)Lso/c$b;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    new-instance v2, Lcom/kubi/payment/p2p/order/d;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/d;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lso/c$b;->f(Ljava/lang/Runnable;)Lso/c$b;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lso/c$b;->h()Lso/c;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    filled-new-array {v1}, [Lso/c;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/kubi/sdk/function/looper/KuCoinLooper;->addTask([Lso/c;)V

    .line 47
    return-void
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

.method public final j4()Z
    .locals 2

    .line 1
    .line 2
    const-string v0, "BUY_STATUS_ORDER_CREATED"

    .line 3
    .line 4
    const-string v1, "SELL_STATUS_ORDER_CREATED"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->Q0()Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    move-result v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    .line 49
    if-le v0, v1, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_1
    return v1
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

.method public final k4()Z
    .locals 2

    .line 1
    .line 2
    const-string v0, "BUY_STATUS_ORDER_CANCELED"

    .line 3
    .line 4
    const-string v1, "SELL_STATUS_ORDER_CANCELED"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getDisplayOpTradeInfo()Ljava/lang/Boolean;

    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_1
    return v0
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

.method public final k5()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->l4()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/kubi/sdk/function/looper/KuCoinLooper;->INSTANCE:Lcom/kubi/sdk/function/looper/KuCoinLooper;

    .line 10
    .line 11
    const-string v1, "orderLooper"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/kubi/sdk/function/looper/KuCoinLooper;->removeTask(Ljava/lang/String;)V

    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final l4()Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->isP2PExpress()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v5, "SELL_STATUS_ORDER_CANCELED"

    .line 31
    .line 32
    const-string v6, "SELL_STATUS_ORDER_CHARGED"

    .line 33
    .line 34
    const-string v1, "BUY_STATUS_ORDER_CANCELED"

    .line 35
    .line 36
    const-string v2, "BUY_STATUS_EXPRESS_ORDER_SUCCEEDED"

    .line 37
    .line 38
    const-string v3, "BUY_STATUS_EXPRESS_ORDER_FAILED"

    .line 39
    .line 40
    const-string v4, "BUY_STATUS_EXPRESS_ORDER_CANCELED"

    .line 41
    .line 42
    .line 43
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_1
    const-string v0, "SELL_STATUS_ORDER_CANCELED"

    .line 58
    .line 59
    const-string v1, "SELL_STATUS_ORDER_CHARGED"

    .line 60
    .line 61
    const-string v2, "BUY_STATUS_ORDER_CANCELED"

    .line 62
    .line 63
    const-string v3, "BUY_STATUS_ORDER_CHARGED"

    .line 64
    .line 65
    .line 66
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    iget-object v1, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    :goto_1
    return v0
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

.method public final m4()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getLegalCurrency()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string v2, "pay_fiat_currency"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCurrency()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v2, v1

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    const-string v3, "pay_crypto_currency"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    check-cast v3, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->isP2PExpress()Z

    .line 73
    move-result v3

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v3, v1

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 83
    move-result v3

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    const-string v4, "isP2PExpress"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    .line 96
    filled-new-array {v0, v2, v3}, [Lkotlin/Pair;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    const-string v2, "B7P2POrderDetails"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "transferButton"

    .line 103
    .line 104
    const-string v4, "1"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, v4, v0}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getNeedPriceReminder()Ljava/lang/Boolean;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    sget-object v0, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->n1:Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;->newInstanceAlert()Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    sget v1, Lcom/kubi/otc/R$drawable;->ic2_common_warning:I

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->H4(I)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 141
    move-result-object v0

    .line 142
    const/4 v1, 0x1

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->K4(Z)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->A4(Z)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    sget v1, Lcom/kubi/otc/R$string;->payment_please_be_alert:I

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->I4(I)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    sget v1, Lcom/kubi/otc/R$layout;->payment_text_view:I

    .line 159
    .line 160
    new-instance v2, Lcom/kubi/payment/p2p/order/e;

    .line 161
    .line 162
    .line 163
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/e;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->s4(ILcom/kubi/resources/dialog/DialogFragmentHelper$a;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    sget v1, Lcom/kubi/otc/R$string;->payment_i_know:I

    .line 170
    .line 171
    new-instance v2, Lcom/kubi/payment/p2p/order/f;

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/f;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->F4(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "payment_p2p_price_alert"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 189
    goto :goto_3

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->d4()V

    .line 193
    :goto_3
    return-void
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

.method public onResume()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->onResume()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->z0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->z0:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, v2, v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->N0(Lcom/kubi/payment/p2p/order/OrderDetailViewModel;ZILjava/lang/Object;)V

    .line 22
    :cond_0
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
    .line 87
    .line 88
.end method

.method public p3()V
    .locals 5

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
    .line 9
    invoke-virtual {v0}, Lcom/kubi/resources/widget/NavigationBar;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->getTitleBar()Lcom/kubi/sdk/widget/TitleBar;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kubi/sdk/widget/TitleBar;->f()V

    .line 19
    :cond_1
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1, v1, v0, v2}, Lcom/kubi/sdk/BaseFragment;->showLoadingView$default(Lcom/kubi/sdk/BaseFragment;IIILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string v3, "id"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v1, v2

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const-string v4, "isCreateOrder"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Lcom/kubi/router/utils/RouteExKt;->h(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 60
    move-result v3

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v3, v2

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 70
    move-result v3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "spm"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v2}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {v0, p0, v1, v3, v2}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->V0(Lcom/kubi/sdk/base/ui/g;Ljava/lang/String;ZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->h4()V

    .line 90
    return-void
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
.end method

.method public q3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/payment/base/BaseFragment;->q3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->H0()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$1;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$1;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 23
    .line 24
    new-instance v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v2}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->I0()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$2;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$2;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 50
    .line 51
    new-instance v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v2}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->K0()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$3;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$3;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 77
    .line 78
    new-instance v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v2}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->G0()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$4;

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$4;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 104
    .line 105
    new-instance v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;

    .line 106
    .line 107
    .line 108
    invoke-direct {v3, v2}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->J0()Landroidx/lifecycle/LiveData;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$5;

    .line 128
    .line 129
    .line 130
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$5;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 131
    .line 132
    new-instance v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v2}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->B0()Landroidx/lifecycle/LiveData;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$6;

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$6;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 158
    .line 159
    new-instance v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;

    .line 160
    .line 161
    .line 162
    invoke-direct {v3, v2}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->S0()Landroidx/lifecycle/LiveData;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$7;

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$7;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 185
    .line 186
    new-instance v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;

    .line 187
    .line 188
    .line 189
    invoke-direct {v3, v2}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->R0()Landroidx/lifecycle/LiveData;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 206
    move-result-object v1

    .line 207
    .line 208
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$8;

    .line 209
    .line 210
    .line 211
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$8;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 212
    .line 213
    new-instance v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;

    .line 214
    .line 215
    .line 216
    invoke-direct {v3, v2}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 220
    .line 221
    sget-object v0, Lcom/kubi/event/api/b;->a:Lcom/kubi/event/api/b;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/kubi/event/api/b;->a()Z

    .line 225
    move-result v0

    .line 226
    .line 227
    const-string v1, "START_CHAT_VIEW_EVENT"

    .line 228
    .line 229
    if-eqz v0, :cond_0

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 233
    move-result v0

    .line 234
    .line 235
    :cond_0
    new-instance v0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$$inlined$bindFlowEvent$1;

    .line 236
    const/4 v2, 0x0

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v1, v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$$inlined$bindFlowEvent$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 240
    const/4 v1, 0x0

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v1, v0}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->F0()Landroidx/lifecycle/LiveData;

    .line 253
    move-result-object v0

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 257
    move-result-object v1

    .line 258
    .line 259
    new-instance v2, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$10;

    .line 260
    .line 261
    .line 262
    invoke-direct {v2, p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$10;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 263
    .line 264
    new-instance v3, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;

    .line 265
    .line 266
    .line 267
    invoke-direct {v3, v2}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 271
    return-void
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

.method public final q4()V
    .locals 7

    .line 1
    .line 2
    sget-object v1, Lcom/kubi/data/constance/ValidationBizEnum;->OTC_SETTLE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 3
    .line 4
    new-instance v3, Lcom/kubi/payment/p2p/order/a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v3, p0}, Lcom/kubi/payment/p2p/order/a;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 8
    .line 9
    new-instance v4, Lcom/kubi/payment/p2p/order/b;

    .line 10
    .line 11
    .line 12
    invoke-direct {v4, p0}, Lcom/kubi/payment/p2p/order/b;-><init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v0, p0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v6}, Lcom/kubi/otc/otc/TradePwdHelperKt;->m(Lcom/kubi/sdk/BaseFragment;Lcom/kubi/data/constance/ValidationBizEnum;Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;ILjava/lang/Object;)V

    .line 20
    return-void
    .line 21
.end method

.method public s3()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "Lcom/kubi/payment/p2p/order/OrderDetailViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-class v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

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
.end method

.method public final t4()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->P2P:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lqk/e1;->e1:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, v0, Lqk/e1;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, v0, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object v0, v0, Lqk/e1;->c1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, v0, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    iget-object v0, v0, Lqk/e1;->M:Lcom/kubi/resources/widget/BaseTextView;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    iget-object v0, v0, Lqk/e1;->n0:Lcom/kubi/resources/widget/BaseTextView;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 143
    move-result-object v0

    .line 144
    const/4 v1, 0x0

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    iget-object v0, v0, Lqk/e1;->n0:Lcom/kubi/resources/widget/BaseTextView;

    .line 149
    goto :goto_1

    .line 150
    :cond_a
    move-object v0, v1

    .line 151
    .line 152
    :goto_1
    if-nez v0, :cond_b

    .line 153
    goto :goto_2

    .line 154
    .line 155
    :cond_b
    sget v2, Lcom/kubi/otc/R$string;->payment_detail_buy_payed_coin_sub_title:I

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object v2

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    if-eqz v0, :cond_c

    .line 169
    .line 170
    iget-object v0, v0, Lqk/e1;->O0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    iget-object v0, v0, Lqk/e1;->Z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 184
    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    iget-object v0, v0, Lqk/e1;->v0:Lcom/kubi/resources/widget/BaseTextView;

    .line 197
    goto :goto_3

    .line 198
    :cond_e
    move-object v0, v1

    .line 199
    .line 200
    :goto_3
    if-nez v0, :cond_f

    .line 201
    goto :goto_4

    .line 202
    .line 203
    :cond_f
    sget v2, Lcom/kubi/otc/R$string;->payment_detail_deal_complete:I

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object v2

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    if-eqz v0, :cond_10

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->isP2PExpress()Z

    .line 226
    move-result v0

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    move-result-object v1

    .line 231
    .line 232
    .line 233
    :cond_10
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 234
    move-result v0

    .line 235
    .line 236
    if-nez v0, :cond_11

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->Q4()V

    .line 240
    :cond_11
    return-void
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

.method public final u4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lqk/e1;->c1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lqk/e1;->G0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, Lqk/e1;->O0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, v0, Lqk/e1;->v0:Lcom/kubi/resources/widget/BaseTextView;

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move-object v0, v1

    .line 64
    .line 65
    :goto_0
    if-nez v0, :cond_5

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_5
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_created_title:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, v0, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move-object v0, v1

    .line 86
    .line 87
    :goto_2
    if-nez v0, :cond_7

    .line 88
    goto :goto_3

    .line 89
    .line 90
    :cond_7
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_created_desc_buyer:I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-object v1, v0, Lqk/e1;->a0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 106
    .line 107
    :cond_8
    if-nez v1, :cond_9

    .line 108
    goto :goto_4

    .line 109
    .line 110
    :cond_9
    sget v0, Lcom/kubi/otc/R$string;->payment_p2p_order_go_transfer:I

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->v1()V

    .line 127
    return-void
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

.method public final v4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/e1;->d1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lqk/e1;->C0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Lqk/e1;->c1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object v0, v0, Lqk/e1;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, v0, Lqk/e1;->G0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget-object v0, v0, Lqk/e1;->H:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    iget-object v0, v0, Lqk/e1;->O0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    iget-object v0, v0, Lqk/e1;->Z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x0

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    iget-object v0, v0, Lqk/e1;->v0:Lcom/kubi/resources/widget/BaseTextView;

    .line 140
    goto :goto_0

    .line 141
    :cond_a
    move-object v0, v1

    .line 142
    .line 143
    :goto_0
    if-nez v0, :cond_b

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :cond_b
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_wait_seller_confirm:I

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    iget-object v0, v0, Lqk/e1;->u0:Lcom/kubi/resources/widget/AlertTipsTextView;

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    move-object v0, v1

    .line 164
    .line 165
    :goto_2
    if-nez v0, :cond_d

    .line 166
    goto :goto_3

    .line 167
    .line 168
    :cond_d
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_payedMoney_desc_buyer:I

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    iget-object v0, v0, Lqk/e1;->a0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 184
    goto :goto_4

    .line 185
    :cond_e
    move-object v0, v1

    .line 186
    .line 187
    :goto_4
    if-nez v0, :cond_f

    .line 188
    goto :goto_5

    .line 189
    .line 190
    :cond_f
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_order_call_coin:I

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    if-eqz v0, :cond_10

    .line 204
    .line 205
    iget-object v0, v0, Lqk/e1;->a0:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 206
    goto :goto_6

    .line 207
    :cond_10
    move-object v0, v1

    .line 208
    .line 209
    :goto_6
    if-nez v0, :cond_11

    .line 210
    goto :goto_7

    .line 211
    .line 212
    .line 213
    :cond_11
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    check-cast v2, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 220
    move-result-object v2

    .line 221
    .line 222
    if-eqz v2, :cond_12

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getEnableNotifyPayCoin()Ljava/lang/Boolean;

    .line 226
    move-result-object v1

    .line 227
    .line 228
    .line 229
    :cond_12
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 230
    move-result v1

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/button/BaseAnimatedButton;->setEnabled(Z)V

    .line 234
    .line 235
    .line 236
    :goto_7
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->h1()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->w1()V

    .line 252
    return-void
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

.method public final w4()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/e1;->h:Landroidx/constraintlayout/widget/Group;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lqk/e1;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lqk/e1;->l0:Lcom/kubi/resources/widget/BaseTextView;

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v0, v1

    .line 38
    .line 39
    :goto_0
    if-nez v0, :cond_3

    .line 40
    goto :goto_2

    .line 41
    .line 42
    :cond_3
    sget v2, Lcom/kubi/otc/R$string;->p2pexpress_covert_title:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getDepositCurrency()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v3, v1

    .line 67
    .line 68
    .line 69
    :goto_1
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, v0, Lqk/e1;->f0:Lcom/kubi/resources/widget/BaseTextView;

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-object v0, v1

    .line 88
    .line 89
    :goto_3
    if-nez v0, :cond_6

    .line 90
    goto :goto_5

    .line 91
    .line 92
    :cond_6
    sget v2, Lcom/kubi/otc/R$string;->payment_crypto_price:I

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    check-cast v3, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getDepositCurrency()Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move-object v3, v1

    .line 117
    .line 118
    .line 119
    :goto_4
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    iget-object v0, v0, Lqk/e1;->g0:Lcom/kubi/resources/widget/BaseTextView;

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move-object v0, v1

    .line 138
    .line 139
    :goto_6
    const-string v2, "-"

    .line 140
    .line 141
    const-string v3, "BUY_STATUS_EXPRESS_ORDER_CANCELED"

    .line 142
    .line 143
    if-nez v0, :cond_9

    .line 144
    goto :goto_9

    .line 145
    .line 146
    :cond_9
    sget v4, Lcom/kubi/otc/R$string;->payment_price:I

    .line 147
    .line 148
    iget-object v5, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v5

    .line 153
    .line 154
    if-eqz v5, :cond_a

    .line 155
    move-object v5, v2

    .line 156
    goto :goto_7

    .line 157
    .line 158
    .line 159
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 160
    move-result-object v5

    .line 161
    .line 162
    check-cast v5, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 166
    move-result-object v5

    .line 167
    .line 168
    if-eqz v5, :cond_b

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 172
    move-result-object v5

    .line 173
    .line 174
    if-eqz v5, :cond_b

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getReferencePrice()Ljava/lang/String;

    .line 178
    move-result-object v5

    .line 179
    goto :goto_7

    .line 180
    :cond_b
    move-object v5, v1

    .line 181
    .line 182
    .line 183
    :goto_7
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 184
    move-result-object v6

    .line 185
    .line 186
    check-cast v6, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 190
    move-result-object v6

    .line 191
    .line 192
    if-eqz v6, :cond_c

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 196
    move-result-object v6

    .line 197
    .line 198
    if-eqz v6, :cond_c

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getFromCurrency()Ljava/lang/String;

    .line 202
    move-result-object v6

    .line 203
    goto :goto_8

    .line 204
    :cond_c
    move-object v6, v1

    .line 205
    .line 206
    .line 207
    :goto_8
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 208
    move-result-object v5

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v4, v5}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    move-result-object v4

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    :goto_9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    iget-object v0, v0, Lqk/e1;->i0:Lcom/kubi/resources/widget/BaseTextView;

    .line 224
    goto :goto_a

    .line 225
    :cond_d
    move-object v0, v1

    .line 226
    .line 227
    :goto_a
    if-nez v0, :cond_e

    .line 228
    goto :goto_c

    .line 229
    .line 230
    :cond_e
    sget v4, Lcom/kubi/otc/R$string;->payment_price:I

    .line 231
    .line 232
    iget-object v5, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v3

    .line 237
    .line 238
    if-eqz v3, :cond_f

    .line 239
    goto :goto_b

    .line 240
    .line 241
    .line 242
    :cond_f
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 243
    move-result-object v2

    .line 244
    .line 245
    check-cast v2, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 249
    move-result-object v2

    .line 250
    .line 251
    if-eqz v2, :cond_10

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 255
    move-result-object v2

    .line 256
    .line 257
    if-eqz v2, :cond_10

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getDepositAmount()Ljava/lang/String;

    .line 261
    move-result-object v2

    .line 262
    goto :goto_b

    .line 263
    :cond_10
    move-object v2, v1

    .line 264
    .line 265
    .line 266
    :goto_b
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 267
    move-result-object v3

    .line 268
    .line 269
    check-cast v3, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 273
    move-result-object v3

    .line 274
    .line 275
    if-eqz v3, :cond_11

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 279
    move-result-object v3

    .line 280
    .line 281
    if-eqz v3, :cond_11

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getDepositCurrency()Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    .line 287
    .line 288
    :cond_11
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v4, v1}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    move-result-object v1

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    :goto_c
    return-void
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

.method public final x4()V
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lqk/e1;->F:Lcom/kubi/resources/widget/BaseTextView;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    goto :goto_2

    .line 25
    .line 26
    :cond_1
    sget v3, Lcom/kubi/otc/R$string;->p2pexpress_buycropty_title:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    check-cast v4, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCurrency()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v4, v2

    .line 45
    .line 46
    .line 47
    :goto_1
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    check-cast v1, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getStatus()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object v1, v2

    .line 74
    .line 75
    :goto_3
    const-string v3, "CHARGED"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    const/4 v3, 0x0

    .line 81
    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v1, v1, Lqk/e1;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    sget v4, Lcom/kubi/otc/R$drawable;->ic2_success_16:I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-object v1, v1, Lqk/e1;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v4, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 110
    .line 111
    sget v5, Lcom/kubi/otc/R$color;->brandGreen:I

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 115
    move-result v4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    iget-object v1, v1, Lqk/e1;->c0:Lcom/kubi/resources/widget/BaseTextView;

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v1, v2

    .line 129
    .line 130
    :goto_4
    if-nez v1, :cond_7

    .line 131
    goto :goto_5

    .line 132
    .line 133
    :cond_7
    sget v4, Lcom/kubi/otc/R$string;->completed:I

    .line 134
    .line 135
    new-array v5, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4, v5}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    if-eqz v1, :cond_d

    .line 149
    .line 150
    iget-object v1, v1, Lqk/e1;->c0:Lcom/kubi/resources/widget/BaseTextView;

    .line 151
    .line 152
    if-eqz v1, :cond_d

    .line 153
    .line 154
    iget-object v4, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 155
    .line 156
    sget v5, Lcom/kubi/otc/R$color;->brandGreen:I

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 160
    move-result v4

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    goto :goto_8

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    iget-object v1, v1, Lqk/e1;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 173
    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    sget v4, Lcom/kubi/otc/R$drawable;->ic2_fail_16:I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    iget-object v1, v1, Lqk/e1;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    iget-object v4, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 192
    .line 193
    sget v5, Lcom/kubi/otc/R$color;->c_icon60:I

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 197
    move-result v4

    .line 198
    .line 199
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 206
    move-result-object v1

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    iget-object v1, v1, Lqk/e1;->c0:Lcom/kubi/resources/widget/BaseTextView;

    .line 211
    goto :goto_6

    .line 212
    :cond_b
    move-object v1, v2

    .line 213
    .line 214
    :goto_6
    if-nez v1, :cond_c

    .line 215
    goto :goto_7

    .line 216
    .line 217
    :cond_c
    sget v4, Lcom/kubi/otc/R$string;->order_cancelled:I

    .line 218
    .line 219
    new-array v5, v3, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v4, v5}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    move-result-object v4

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :goto_7
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 230
    move-result-object v1

    .line 231
    .line 232
    if-eqz v1, :cond_d

    .line 233
    .line 234
    iget-object v1, v1, Lqk/e1;->c0:Lcom/kubi/resources/widget/BaseTextView;

    .line 235
    .line 236
    if-eqz v1, :cond_d

    .line 237
    .line 238
    iget-object v4, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 239
    .line 240
    sget v5, Lcom/kubi/otc/R$color;->c_text40:I

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 244
    move-result v4

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 248
    .line 249
    .line 250
    :cond_d
    :goto_8
    invoke-virtual {p0, v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->g5(Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 254
    move-result-object v1

    .line 255
    .line 256
    if-eqz v1, :cond_e

    .line 257
    .line 258
    iget-object v1, v1, Lqk/e1;->T:Lcom/kubi/resources/widget/BaseTextView;

    .line 259
    goto :goto_9

    .line 260
    :cond_e
    move-object v1, v2

    .line 261
    .line 262
    :goto_9
    const/16 v4, 0x20

    .line 263
    .line 264
    if-nez v1, :cond_f

    .line 265
    goto :goto_c

    .line 266
    .line 267
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    if-eqz v0, :cond_10

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getPrice()Ljava/math/BigDecimal;

    .line 276
    move-result-object v6

    .line 277
    .line 278
    if-eqz v6, :cond_10

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 282
    move-result-object v6

    .line 283
    goto :goto_a

    .line 284
    :cond_10
    move-object v6, v2

    .line 285
    .line 286
    .line 287
    :goto_a
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v6

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    if-eqz v0, :cond_11

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getLegalCurrency()Ljava/lang/String;

    .line 300
    move-result-object v6

    .line 301
    goto :goto_b

    .line 302
    :cond_11
    move-object v6, v2

    .line 303
    .line 304
    .line 305
    :goto_b
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v5

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    :goto_c
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 316
    move-result-object v1

    .line 317
    .line 318
    if-eqz v1, :cond_12

    .line 319
    .line 320
    iget-object v1, v1, Lqk/e1;->V:Lcom/kubi/resources/widget/BaseTextView;

    .line 321
    goto :goto_d

    .line 322
    :cond_12
    move-object v1, v2

    .line 323
    .line 324
    :goto_d
    if-nez v1, :cond_13

    .line 325
    goto :goto_10

    .line 326
    .line 327
    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    if-eqz v0, :cond_14

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCurrencyAmount()Ljava/lang/String;

    .line 336
    move-result-object v6

    .line 337
    goto :goto_e

    .line 338
    :cond_14
    move-object v6, v2

    .line 339
    .line 340
    .line 341
    :goto_e
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v6

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    if-eqz v0, :cond_15

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCurrency()Ljava/lang/String;

    .line 354
    move-result-object v4

    .line 355
    goto :goto_f

    .line 356
    :cond_15
    move-object v4, v2

    .line 357
    .line 358
    .line 359
    :goto_f
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    move-result-object v4

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    if-eqz v0, :cond_16

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getOpTraderNickName()Ljava/lang/String;

    .line 377
    move-result-object v4

    .line 378
    goto :goto_11

    .line 379
    :cond_16
    move-object v4, v2

    .line 380
    .line 381
    .line 382
    :goto_11
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v4

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const/16 v4, 0x28

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    if-eqz v0, :cond_17

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getOpTraderName()Ljava/lang/String;

    .line 397
    move-result-object v4

    .line 398
    goto :goto_12

    .line 399
    :cond_17
    move-object v4, v2

    .line 400
    .line 401
    .line 402
    :goto_12
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const/16 v4, 0x29

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    move-result-object v1

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 415
    move-result-object v4

    .line 416
    .line 417
    if-eqz v4, :cond_18

    .line 418
    .line 419
    iget-object v4, v4, Lqk/e1;->X:Lcom/kubi/resources/widget/BaseTextView;

    .line 420
    goto :goto_13

    .line 421
    :cond_18
    move-object v4, v2

    .line 422
    .line 423
    :goto_13
    if-nez v4, :cond_19

    .line 424
    goto :goto_14

    .line 425
    .line 426
    .line 427
    :cond_19
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->k4()Z

    .line 428
    move-result v5

    .line 429
    .line 430
    if-eqz v5, :cond_1a

    .line 431
    .line 432
    new-instance v5, Lcom/kubi/utils/t0;

    .line 433
    .line 434
    .line 435
    invoke-direct {v5}, Lcom/kubi/utils/t0;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v1}, Lcom/kubi/utils/t0;->h(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 439
    move-result-object v1

    .line 440
    .line 441
    .line 442
    :cond_1a
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    :goto_14
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 446
    move-result-object v1

    .line 447
    .line 448
    if-eqz v1, :cond_1b

    .line 449
    .line 450
    iget-object v1, v1, Lqk/e1;->L:Lcom/kubi/resources/widget/BaseTextView;

    .line 451
    goto :goto_15

    .line 452
    :cond_1b
    move-object v1, v2

    .line 453
    .line 454
    :goto_15
    if-nez v1, :cond_1c

    .line 455
    goto :goto_17

    .line 456
    .line 457
    .line 458
    :cond_1c
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 459
    move-result-object v4

    .line 460
    .line 461
    check-cast v4, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 465
    move-result-object v4

    .line 466
    .line 467
    if-eqz v4, :cond_1d

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getId()Ljava/lang/String;

    .line 471
    move-result-object v4

    .line 472
    goto :goto_16

    .line 473
    :cond_1d
    move-object v4, v2

    .line 474
    .line 475
    .line 476
    :goto_16
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    move-result-object v4

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    :goto_17
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 484
    move-result-object v1

    .line 485
    .line 486
    if-eqz v1, :cond_1e

    .line 487
    .line 488
    iget-object v1, v1, Lqk/e1;->O:Lcom/kubi/resources/widget/BaseTextView;

    .line 489
    goto :goto_18

    .line 490
    :cond_1e
    move-object v1, v2

    .line 491
    .line 492
    :goto_18
    if-nez v1, :cond_1f

    .line 493
    goto :goto_1a

    .line 494
    .line 495
    :cond_1f
    if-eqz v0, :cond_20

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCreatedAt()Ljava/lang/Long;

    .line 499
    move-result-object v4

    .line 500
    goto :goto_19

    .line 501
    :cond_20
    move-object v4, v2

    .line 502
    .line 503
    .line 504
    :goto_19
    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 505
    move-result-wide v4

    .line 506
    .line 507
    .line 508
    invoke-static {v4, v5}, Lcom/kubi/utils/TimeUtils;->k(J)Ljava/lang/String;

    .line 509
    move-result-object v4

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 513
    .line 514
    :goto_1a
    const-string v12, "SELL_STATUS_ORDER_CANCELED"

    .line 515
    .line 516
    const-string v13, "SELL_STATUS_ORDER_CHARGED"

    .line 517
    .line 518
    const-string v5, "BUY_STATUS_ORDER_CANCELED"

    .line 519
    .line 520
    const-string v6, "BUY_STATUS_ORDER_CHARGED"

    .line 521
    .line 522
    const-string v7, "BUY_STATUS_EXPRESS_ORDER_UNCONFIRMED"

    .line 523
    .line 524
    const-string v8, "BUY_STATUS_EXPRESS_ORDER_PROCESSING"

    .line 525
    .line 526
    const-string v9, "BUY_STATUS_EXPRESS_ORDER_SUCCEEDED"

    .line 527
    .line 528
    const-string v10, "BUY_STATUS_EXPRESS_ORDER_FAILED"

    .line 529
    .line 530
    const-string v11, "BUY_STATUS_EXPRESS_ORDER_CANCELED"

    .line 531
    .line 532
    .line 533
    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    .line 534
    move-result-object v1

    .line 535
    .line 536
    .line 537
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 538
    move-result-object v1

    .line 539
    .line 540
    iget-object v4, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 544
    move-result v1

    .line 545
    .line 546
    if-nez v1, :cond_29

    .line 547
    .line 548
    if-eqz v0, :cond_21

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getAdRemarks()Ljava/lang/String;

    .line 552
    move-result-object v4

    .line 553
    goto :goto_1b

    .line 554
    :cond_21
    move-object v4, v2

    .line 555
    .line 556
    :goto_1b
    if-eqz v4, :cond_29

    .line 557
    .line 558
    .line 559
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 560
    move-result v4

    .line 561
    .line 562
    if-nez v4, :cond_22

    .line 563
    goto :goto_20

    .line 564
    .line 565
    .line 566
    :cond_22
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 567
    move-result-object v4

    .line 568
    .line 569
    if-eqz v4, :cond_23

    .line 570
    .line 571
    iget-object v4, v4, Lqk/e1;->M0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 572
    .line 573
    if-eqz v4, :cond_23

    .line 574
    .line 575
    .line 576
    invoke-static {v4}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 577
    .line 578
    .line 579
    :cond_23
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 580
    move-result-object v4

    .line 581
    .line 582
    if-eqz v4, :cond_24

    .line 583
    .line 584
    iget-object v4, v4, Lqk/e1;->Y:Lcom/kubi/resources/widget/BaseTextView;

    .line 585
    goto :goto_1c

    .line 586
    :cond_24
    move-object v4, v2

    .line 587
    .line 588
    :goto_1c
    if-nez v4, :cond_25

    .line 589
    goto :goto_1e

    .line 590
    .line 591
    :cond_25
    if-eqz v0, :cond_26

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getAdRemarks()Ljava/lang/String;

    .line 595
    move-result-object v5

    .line 596
    goto :goto_1d

    .line 597
    :cond_26
    move-object v5, v2

    .line 598
    .line 599
    .line 600
    :goto_1d
    invoke-static {v5}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    move-result-object v5

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    :goto_1e
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 608
    move-result-object v4

    .line 609
    .line 610
    if-eqz v4, :cond_27

    .line 611
    .line 612
    iget-object v4, v4, Lqk/e1;->Y:Lcom/kubi/resources/widget/BaseTextView;

    .line 613
    goto :goto_1f

    .line 614
    :cond_27
    move-object v4, v2

    .line 615
    .line 616
    :goto_1f
    if-nez v4, :cond_28

    .line 617
    goto :goto_21

    .line 618
    .line 619
    .line 620
    :cond_28
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 621
    move-result-object v5

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 625
    goto :goto_21

    .line 626
    .line 627
    .line 628
    :cond_29
    :goto_20
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 629
    move-result-object v4

    .line 630
    .line 631
    if-eqz v4, :cond_2a

    .line 632
    .line 633
    iget-object v4, v4, Lqk/e1;->M0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 634
    .line 635
    if-eqz v4, :cond_2a

    .line 636
    .line 637
    .line 638
    invoke-static {v4}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 639
    .line 640
    :cond_2a
    :goto_21
    const-string v4, " "

    .line 641
    .line 642
    if-eqz v1, :cond_38

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 646
    move-result-object v1

    .line 647
    .line 648
    if-eqz v1, :cond_2b

    .line 649
    .line 650
    iget-object v1, v1, Lqk/e1;->L0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 651
    .line 652
    if-eqz v1, :cond_2b

    .line 653
    .line 654
    .line 655
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 656
    .line 657
    .line 658
    :cond_2b
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 659
    move-result-object v1

    .line 660
    .line 661
    if-eqz v1, :cond_2c

    .line 662
    .line 663
    iget-object v1, v1, Lqk/e1;->T:Lcom/kubi/resources/widget/BaseTextView;

    .line 664
    goto :goto_22

    .line 665
    :cond_2c
    move-object v1, v2

    .line 666
    .line 667
    .line 668
    :goto_22
    invoke-virtual {p0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->W4(Landroid/widget/TextView;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 672
    move-result-object v1

    .line 673
    .line 674
    if-eqz v1, :cond_2d

    .line 675
    .line 676
    iget-object v1, v1, Lqk/e1;->V:Lcom/kubi/resources/widget/BaseTextView;

    .line 677
    goto :goto_23

    .line 678
    :cond_2d
    move-object v1, v2

    .line 679
    .line 680
    .line 681
    :goto_23
    invoke-virtual {p0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->W4(Landroid/widget/TextView;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 685
    move-result-object v1

    .line 686
    .line 687
    if-eqz v1, :cond_2e

    .line 688
    .line 689
    iget-object v1, v1, Lqk/e1;->X:Lcom/kubi/resources/widget/BaseTextView;

    .line 690
    goto :goto_24

    .line 691
    :cond_2e
    move-object v1, v2

    .line 692
    .line 693
    .line 694
    :goto_24
    invoke-virtual {p0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->W4(Landroid/widget/TextView;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 698
    move-result-object v1

    .line 699
    .line 700
    if-eqz v1, :cond_2f

    .line 701
    .line 702
    iget-object v1, v1, Lqk/e1;->L:Lcom/kubi/resources/widget/BaseTextView;

    .line 703
    goto :goto_25

    .line 704
    :cond_2f
    move-object v1, v2

    .line 705
    .line 706
    .line 707
    :goto_25
    invoke-virtual {p0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->W4(Landroid/widget/TextView;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 711
    move-result-object v1

    .line 712
    .line 713
    if-eqz v1, :cond_30

    .line 714
    .line 715
    iget-object v1, v1, Lqk/e1;->O:Lcom/kubi/resources/widget/BaseTextView;

    .line 716
    goto :goto_26

    .line 717
    :cond_30
    move-object v1, v2

    .line 718
    .line 719
    .line 720
    :goto_26
    invoke-virtual {p0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->W4(Landroid/widget/TextView;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 724
    move-result-object v1

    .line 725
    .line 726
    if-eqz v1, :cond_31

    .line 727
    .line 728
    iget-object v1, v1, Lqk/e1;->G:Lcom/kubi/resources/widget/BaseTextView;

    .line 729
    goto :goto_27

    .line 730
    :cond_31
    move-object v1, v2

    .line 731
    .line 732
    .line 733
    :goto_27
    invoke-virtual {p0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->W4(Landroid/widget/TextView;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 737
    move-result-object v1

    .line 738
    .line 739
    if-eqz v1, :cond_32

    .line 740
    .line 741
    iget-object v1, v1, Lqk/e1;->G:Lcom/kubi/resources/widget/BaseTextView;

    .line 742
    goto :goto_28

    .line 743
    :cond_32
    move-object v1, v2

    .line 744
    .line 745
    :goto_28
    if-nez v1, :cond_33

    .line 746
    goto :goto_29

    .line 747
    .line 748
    :cond_33
    iget-object v5, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 749
    .line 750
    sget v6, Lcom/kubi/otc/R$font;->medium:I

    .line 751
    .line 752
    .line 753
    invoke-static {v5, v6}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 754
    move-result-object v5

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 758
    .line 759
    .line 760
    :goto_29
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 761
    move-result-object v1

    .line 762
    .line 763
    if-eqz v1, :cond_34

    .line 764
    .line 765
    iget-object v1, v1, Lqk/e1;->G:Lcom/kubi/resources/widget/BaseTextView;

    .line 766
    goto :goto_2a

    .line 767
    :cond_34
    move-object v1, v2

    .line 768
    .line 769
    :goto_2a
    if-nez v1, :cond_35

    .line 770
    .line 771
    goto/16 :goto_30

    .line 772
    .line 773
    :cond_35
    new-instance v5, Lcom/kubi/utils/t0;

    .line 774
    .line 775
    .line 776
    invoke-direct {v5}, Lcom/kubi/utils/t0;-><init>()V

    .line 777
    .line 778
    if-eqz v0, :cond_36

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getLegalCurrencyAmount()Ljava/lang/String;

    .line 782
    move-result-object v6

    .line 783
    .line 784
    if-eqz v6, :cond_36

    .line 785
    .line 786
    .line 787
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    move-result-object v6

    .line 789
    goto :goto_2b

    .line 790
    :cond_36
    move-object v6, v2

    .line 791
    .line 792
    .line 793
    :goto_2b
    invoke-virtual {v5, v6}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 794
    move-result-object v5

    .line 795
    .line 796
    .line 797
    invoke-virtual {v5, v4}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 798
    move-result-object v4

    .line 799
    .line 800
    if-eqz v0, :cond_37

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getLegalCurrency()Ljava/lang/String;

    .line 804
    move-result-object v5

    .line 805
    goto :goto_2c

    .line 806
    :cond_37
    move-object v5, v2

    .line 807
    .line 808
    .line 809
    :goto_2c
    invoke-virtual {v4, v5}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 810
    move-result-object v4

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 814
    goto :goto_30

    .line 815
    .line 816
    .line 817
    :cond_38
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 818
    move-result-object v1

    .line 819
    .line 820
    if-eqz v1, :cond_39

    .line 821
    .line 822
    iget-object v1, v1, Lqk/e1;->L0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 823
    .line 824
    if-eqz v1, :cond_39

    .line 825
    .line 826
    .line 827
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 828
    .line 829
    .line 830
    :cond_39
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 831
    move-result-object v1

    .line 832
    .line 833
    if-eqz v1, :cond_3a

    .line 834
    .line 835
    iget-object v1, v1, Lqk/e1;->G:Lcom/kubi/resources/widget/BaseTextView;

    .line 836
    goto :goto_2d

    .line 837
    :cond_3a
    move-object v1, v2

    .line 838
    .line 839
    :goto_2d
    if-nez v1, :cond_3b

    .line 840
    goto :goto_30

    .line 841
    .line 842
    :cond_3b
    new-instance v5, Lcom/kubi/utils/t0;

    .line 843
    .line 844
    .line 845
    invoke-direct {v5}, Lcom/kubi/utils/t0;-><init>()V

    .line 846
    .line 847
    if-eqz v0, :cond_3c

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getLegalCurrencyAmount()Ljava/lang/String;

    .line 851
    move-result-object v6

    .line 852
    .line 853
    if-eqz v6, :cond_3c

    .line 854
    .line 855
    .line 856
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    move-result-object v6

    .line 858
    goto :goto_2e

    .line 859
    :cond_3c
    move-object v6, v2

    .line 860
    .line 861
    :goto_2e
    const/16 v7, 0x14

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5, v6, v7}, Lcom/kubi/utils/t0;->d(Ljava/lang/CharSequence;I)Lcom/kubi/utils/t0;

    .line 865
    move-result-object v5

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5, v4}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 869
    move-result-object v4

    .line 870
    .line 871
    if-eqz v0, :cond_3d

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getLegalCurrency()Ljava/lang/String;

    .line 875
    move-result-object v5

    .line 876
    goto :goto_2f

    .line 877
    :cond_3d
    move-object v5, v2

    .line 878
    .line 879
    .line 880
    :goto_2f
    invoke-virtual {v4, v5}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 881
    move-result-object v4

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 885
    .line 886
    :goto_30
    const-string v1, "APPEALING_CS_PENDING"

    .line 887
    .line 888
    const-string v4, "APPEALING_CS_PROCESSING"

    .line 889
    .line 890
    const-string v5, "APPEALING"

    .line 891
    .line 892
    const-string v6, "APPEALING_CONSENT"

    .line 893
    .line 894
    .line 895
    filled-new-array {v5, v6, v1, v4}, [Ljava/lang/String;

    .line 896
    move-result-object v1

    .line 897
    .line 898
    .line 899
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 900
    move-result-object v1

    .line 901
    .line 902
    check-cast v1, Ljava/lang/Iterable;

    .line 903
    .line 904
    if-eqz v0, :cond_3e

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getAppealStatus()Ljava/lang/String;

    .line 908
    move-result-object v4

    .line 909
    goto :goto_31

    .line 910
    :cond_3e
    move-object v4, v2

    .line 911
    .line 912
    .line 913
    :goto_31
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 914
    move-result v1

    .line 915
    .line 916
    if-nez v1, :cond_41

    .line 917
    .line 918
    if-eqz v0, :cond_3f

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getAppealBy()Ljava/lang/String;

    .line 922
    move-result-object v1

    .line 923
    goto :goto_32

    .line 924
    :cond_3f
    move-object v1, v2

    .line 925
    .line 926
    :goto_32
    if-eqz v1, :cond_41

    .line 927
    .line 928
    .line 929
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 930
    move-result v1

    .line 931
    .line 932
    if-nez v1, :cond_40

    .line 933
    goto :goto_33

    .line 934
    .line 935
    .line 936
    :cond_40
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 937
    move-result-object v1

    .line 938
    .line 939
    if-eqz v1, :cond_42

    .line 940
    .line 941
    iget-object v1, v1, Lqk/e1;->z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 942
    .line 943
    if-eqz v1, :cond_42

    .line 944
    .line 945
    .line 946
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 947
    goto :goto_34

    .line 948
    .line 949
    .line 950
    :cond_41
    :goto_33
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 951
    move-result-object v1

    .line 952
    .line 953
    if-eqz v1, :cond_42

    .line 954
    .line 955
    iget-object v1, v1, Lqk/e1;->z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 956
    .line 957
    if-eqz v1, :cond_42

    .line 958
    .line 959
    .line 960
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 961
    .line 962
    .line 963
    :cond_42
    :goto_34
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->j4()Z

    .line 964
    move-result v1

    .line 965
    .line 966
    if-eqz v1, :cond_43

    .line 967
    .line 968
    .line 969
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 970
    move-result-object v1

    .line 971
    .line 972
    if-eqz v1, :cond_44

    .line 973
    .line 974
    iget-object v1, v1, Lqk/e1;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 975
    .line 976
    if-eqz v1, :cond_44

    .line 977
    .line 978
    .line 979
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 980
    goto :goto_35

    .line 981
    .line 982
    .line 983
    :cond_43
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 984
    move-result-object v1

    .line 985
    .line 986
    if-eqz v1, :cond_44

    .line 987
    .line 988
    iget-object v1, v1, Lqk/e1;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 989
    .line 990
    if-eqz v1, :cond_44

    .line 991
    .line 992
    .line 993
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 994
    .line 995
    :cond_44
    :goto_35
    if-eqz v0, :cond_45

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getUnread()Ljava/lang/Boolean;

    .line 999
    move-result-object v2

    .line 1000
    .line 1001
    .line 1002
    :cond_45
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 1003
    move-result v0

    .line 1004
    .line 1005
    if-eqz v0, :cond_47

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 1009
    move-result-object v0

    .line 1010
    .line 1011
    if-eqz v0, :cond_46

    .line 1012
    .line 1013
    iget-object v0, v0, Lqk/e1;->y0:Landroid/view/View;

    .line 1014
    .line 1015
    if-eqz v0, :cond_46

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_46
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 1022
    move-result-object v0

    .line 1023
    .line 1024
    if-eqz v0, :cond_49

    .line 1025
    .line 1026
    iget-object v0, v0, Lqk/e1;->A0:Landroid/view/View;

    .line 1027
    .line 1028
    if-eqz v0, :cond_49

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 1032
    goto :goto_36

    .line 1033
    .line 1034
    .line 1035
    :cond_47
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 1036
    move-result-object v0

    .line 1037
    .line 1038
    if-eqz v0, :cond_48

    .line 1039
    .line 1040
    iget-object v0, v0, Lqk/e1;->y0:Landroid/view/View;

    .line 1041
    .line 1042
    if-eqz v0, :cond_48

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_48
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 1049
    move-result-object v0

    .line 1050
    .line 1051
    if-eqz v0, :cond_49

    .line 1052
    .line 1053
    iget-object v0, v0, Lqk/e1;->A0:Landroid/view/View;

    .line 1054
    .line 1055
    if-eqz v0, :cond_49

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 1059
    .line 1060
    :cond_49
    :goto_36
    const-string v0, "BUY_STATUS_ORDER_CREATED"

    .line 1061
    .line 1062
    const-string v1, "SELL_STATUS_ORDER_CREATED"

    .line 1063
    .line 1064
    .line 1065
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1066
    move-result-object v0

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1070
    move-result-object v0

    .line 1071
    .line 1072
    iget-object v1, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1076
    move-result v0

    .line 1077
    const/4 v1, 0x1

    .line 1078
    .line 1079
    if-nez v0, :cond_4a

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 1083
    move-result-object v0

    .line 1084
    .line 1085
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->o1(Z)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 1092
    move-result-object v0

    .line 1093
    .line 1094
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->p1(Z)V

    .line 1098
    .line 1099
    :cond_4a
    const-string v0, "BUY_STATUS_ORDER_WAIT_COIN"

    .line 1100
    .line 1101
    const-string v2, "SELL_STATUS_ORDER_PAY_COIN"

    .line 1102
    .line 1103
    .line 1104
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1105
    move-result-object v0

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1109
    move-result-object v0

    .line 1110
    .line 1111
    iget-object v2, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->y0:Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1115
    move-result v0

    .line 1116
    .line 1117
    if-nez v0, :cond_4b

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 1121
    move-result-object v0

    .line 1122
    .line 1123
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->u1(Z)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 1130
    move-result-object v0

    .line 1131
    .line 1132
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0, v1}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->q1(Z)V

    .line 1136
    :cond_4b
    return-void
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
.end method

.method public final y4()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getExpressInfo()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->isP2PExpress()Z

    .line 35
    move-result v2

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v2, v1

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-eqz v2, :cond_12

    .line 48
    .line 49
    sget-object v2, Lcom/kubi/payment/p2p/order/i;->a:Lcom/kubi/payment/p2p/order/i;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getStatus()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v3, v1

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {v2, v3}, Lcom/kubi/payment/p2p/order/i;->a(Ljava/lang/String;)Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-nez v2, :cond_12

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    check-cast v2, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getBuyerRole()Ljava/lang/Boolean;

    .line 79
    move-result-object v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v2, v1

    .line 82
    .line 83
    .line 84
    :goto_3
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 85
    move-result v2

    .line 86
    .line 87
    if-eqz v2, :cond_12

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iget-object v2, v2, Lqk/e1;->g:Landroidx/constraintlayout/widget/Group;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    iget-object v2, v2, Lqk/e1;->d0:Lcom/kubi/resources/widget/BaseTextView;

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object v2, v1

    .line 111
    .line 112
    :goto_4
    if-nez v2, :cond_6

    .line 113
    goto :goto_6

    .line 114
    .line 115
    :cond_6
    sget v3, Lcom/kubi/otc/R$string;->p2pexpress_buycropty_title:I

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getFromCurrency()Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move-object v4, v1

    .line 124
    .line 125
    .line 126
    :goto_5
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3, v4}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    iget-object v2, v2, Lqk/e1;->m0:Lcom/kubi/resources/widget/BaseTextView;

    .line 143
    goto :goto_7

    .line 144
    :cond_8
    move-object v2, v1

    .line 145
    .line 146
    :goto_7
    if-nez v2, :cond_9

    .line 147
    goto :goto_a

    .line 148
    .line 149
    :cond_9
    sget v3, Lcom/kubi/otc/R$string;->p2pexpress_confirm_covert:I

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getFromCurrency()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    goto :goto_8

    .line 157
    :cond_a
    move-object v4, v1

    .line 158
    .line 159
    :goto_8
    if-eqz v0, :cond_b

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getDepositCurrency()Ljava/lang/String;

    .line 163
    move-result-object v5

    .line 164
    goto :goto_9

    .line 165
    :cond_b
    move-object v5, v1

    .line 166
    .line 167
    .line 168
    :goto_9
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v3, v4}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    :goto_a
    if-eqz v0, :cond_c

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo$ExpressInfo;->getStatus()Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    .line 185
    :cond_c
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 190
    move-result v0

    .line 191
    .line 192
    if-nez v0, :cond_e

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    if-eqz v0, :cond_d

    .line 199
    .line 200
    iget-object v0, v0, Lqk/e1;->b0:Lcom/kubi/resources/widget/BaseTextView;

    .line 201
    .line 202
    if-eqz v0, :cond_d

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    if-eqz v0, :cond_13

    .line 212
    .line 213
    iget-object v0, v0, Lqk/e1;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 214
    .line 215
    if-eqz v0, :cond_13

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 219
    goto :goto_b

    .line 220
    .line 221
    .line 222
    :cond_e
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    if-eqz v0, :cond_f

    .line 226
    .line 227
    iget-object v0, v0, Lqk/e1;->b0:Lcom/kubi/resources/widget/BaseTextView;

    .line 228
    .line 229
    if-eqz v0, :cond_f

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    if-eqz v0, :cond_10

    .line 239
    .line 240
    iget-object v0, v0, Lqk/e1;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 241
    .line 242
    if-eqz v0, :cond_10

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    if-eqz v0, :cond_11

    .line 252
    .line 253
    iget-object v0, v0, Lqk/e1;->e0:Lcom/kubi/resources/widget/BaseTextView;

    .line 254
    .line 255
    if-eqz v0, :cond_11

    .line 256
    .line 257
    sget v1, Lcom/kubi/otc/R$drawable;->shape_oval_emphasis:I

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 261
    .line 262
    .line 263
    :cond_11
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    if-eqz v0, :cond_13

    .line 267
    .line 268
    iget-object v0, v0, Lqk/e1;->m0:Lcom/kubi/resources/widget/BaseTextView;

    .line 269
    .line 270
    if-eqz v0, :cond_13

    .line 271
    .line 272
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 273
    .line 274
    sget v2, Lcom/kubi/otc/R$color;->c_text:I

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 278
    move-result v1

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    goto :goto_b

    .line 283
    .line 284
    .line 285
    :cond_12
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    if-eqz v0, :cond_13

    .line 289
    .line 290
    iget-object v0, v0, Lqk/e1;->g:Landroidx/constraintlayout/widget/Group;

    .line 291
    .line 292
    if-eqz v0, :cond_13

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 296
    :cond_13
    :goto_b
    return-void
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

.method public final z4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->D0()Lcom/kubi/otc/entity/AdPayType;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->c4()Lqk/e1;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lqk/e1;->Q:Lcom/kubi/resources/widget/BaseTextView;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kubi/otc/entity/AdPayType;->getPayTypeName()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :goto_1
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
