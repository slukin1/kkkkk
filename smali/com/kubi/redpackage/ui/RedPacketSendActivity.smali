.class public final Lcom/kubi/redpackage/ui/RedPacketSendActivity;
.super Lcom/kubi/sdk/base/ui/BaseUiActivity;
.source "RedPacketSendActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/redpackage/ui/RedPacketSendActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 p2\u00020\u0001:\u0001qB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0015\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u001f\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0019\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u000f\u0010\u0019\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u001b\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001aH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0003J\u000f\u0010!\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0003J\u000f\u0010\"\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0003J\u0017\u0010$\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\t2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J\u000f\u0010+\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0003J\u001d\u0010.\u001a\u00020\t2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\t0,H\u0002\u00a2\u0006\u0004\u0008.\u0010/R#\u00106\u001a\u0004\u0018\u0001008@X\u0081\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00081\u00102\u0012\u0004\u00085\u0010\u0003\u001a\u0004\u00083\u00104R$\u0010<\u001a\u0004\u0018\u00010&8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010)R\u001b\u0010B\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u00108R\u0018\u0010K\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010QR\u0016\u0010U\u001a\u00020L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010NR&\u0010Y\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010&\u0012\u0004\u0012\u00020&\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001b\u0010a\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010?\u001a\u0004\u0008_\u0010`R+\u0010g\u001a\u0012\u0012\u0004\u0012\u00020\r0bj\u0008\u0012\u0004\u0012\u00020\r`c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010?\u001a\u0004\u0008e\u0010fR\u0014\u0010k\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010m\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010jR\u0016\u0010o\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u00108\u00a8\u0006r"
    }
    d2 = {
        "Lcom/kubi/redpackage/ui/RedPacketSendActivity;",
        "Lcom/kubi/sdk/base/ui/BaseUiActivity;",
        "<init>",
        "()V",
        "",
        "O",
        "()I",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "H1",
        "",
        "amount",
        "number",
        "i1",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V",
        "n1",
        "Lcom/kubi/redpackage/entity/RedConfig;",
        "it",
        "O1",
        "(Lcom/kubi/redpackage/entity/RedConfig;)V",
        "redConfig",
        "P1",
        "R1",
        "Lcom/kubi/redpackage/entity/CurrenciesConfig;",
        "r1",
        "(Lcom/kubi/redpackage/entity/RedConfig;)Lcom/kubi/redpackage/entity/CurrenciesConfig;",
        "currencyConfig",
        "Q1",
        "(Lcom/kubi/redpackage/entity/CurrenciesConfig;)V",
        "K1",
        "b1",
        "e1",
        "Lcom/kubi/redpackage/entity/RedPackageResponse;",
        "J1",
        "(Lcom/kubi/redpackage/entity/RedPackageResponse;)V",
        "",
        "keyWords",
        "S1",
        "(Ljava/lang/String;)V",
        "F1",
        "k1",
        "Lkotlin/Function0;",
        "next",
        "j1",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Lxl/b;",
        "u",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "m1",
        "()Lxl/b;",
        "getBinding$RedpackageLib_googleRelease$annotations",
        "binding",
        "v",
        "Ljava/lang/String;",
        "getPageId",
        "()Ljava/lang/String;",
        "setPageId",
        "pageId",
        "Lcom/kubi/redpackage/a;",
        "w",
        "Lkotlin/Lazy;",
        "s1",
        "()Lcom/kubi/redpackage/a;",
        "redPackageApi",
        "",
        "x",
        "Z",
        "isRandom",
        "z",
        "accountType",
        "A",
        "Lcom/kubi/redpackage/entity/CurrenciesConfig;",
        "coinConfig",
        "",
        "B",
        "D",
        "totalSize",
        "C",
        "Lcom/kubi/redpackage/entity/RedConfig;",
        "redConfigRandom",
        "redConfigStable",
        "E",
        "amountSize",
        "Lkotlin/Pair;",
        "F",
        "Lkotlin/Pair;",
        "coverInfo",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "G",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasAutoCheckForNew",
        "H",
        "l1",
        "()Z",
        "autoCheckForNewUser",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "I",
        "u1",
        "()Ljava/util/ArrayList;",
        "titleList",
        "Lcom/kubi/redpackage/ui/ListRedCoinFragment;",
        "J",
        "Lcom/kubi/redpackage/ui/ListRedCoinFragment;",
        "saveFragment",
        "K",
        "tradeFragment",
        "L",
        "currentKeyWords",
        "M",
        "Companion",
        "RedpackageLib_googleRelease"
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
        "SMAP\nRedPacketSendActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RedPacketSendActivity.kt\ncom/kubi/redpackage/ui/RedPacketSendActivity\n+ 2 ActivityViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/ActivityViewBindings\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n+ 5 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n*L\n1#1,1012:1\n49#2,15:1013\n1#3:1028\n17#4,2:1029\n17#4,2:1031\n32#5:1033\n23#5,2:1034\n23#5,2:1036\n*S KotlinDebug\n*F\n+ 1 RedPacketSendActivity.kt\ncom/kubi/redpackage/ui/RedPacketSendActivity\n*L\n127#1:1013,15\n610#1:1029,2\n657#1:1031,2\n661#1:1033\n586#1:1034,2\n597#1:1036,2\n*E\n"
    }
.end annotation


# static fields
.field public static final M:Lcom/kubi/redpackage/ui/RedPacketSendActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic N:[Lkotlin/reflect/KProperty;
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
.field public A:Lcom/kubi/redpackage/entity/CurrenciesConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:D

.field public C:Lcom/kubi/redpackage/entity/RedConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Lcom/kubi/redpackage/entity/RedConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:D

.field public F:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lcom/kubi/redpackage/ui/ListRedCoinFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K:Lcom/kubi/redpackage/ui/ListRedCoinFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Z

.field public z:Ljava/lang/String;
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
    const-string v1, "getBinding$RedpackageLib_googleRelease()Lcom/kubi/redpackage/databinding/BredpackageActivitySendRedpacketBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/redpackage/ui/RedPacketSendActivity;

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
    sput-object v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->N:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    new-instance v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$Companion;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    sput-object v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->M:Lcom/kubi/redpackage/ui/RedPacketSendActivity$Companion;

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
    .line 87
    .line 88
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/base/ui/BaseUiActivity;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$special$$inlined$viewBindingActivity$1;->INSTANCE:Lcom/kubi/redpackage/ui/RedPacketSendActivity$special$$inlined$viewBindingActivity$1;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity$special$$inlined$viewBindingActivity$2;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$special$$inlined$viewBindingActivity$2;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Laq/b;->b(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->u:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 17
    .line 18
    const-string v0, "B3redEnvelope"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->v:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$redPackageApi$2;->INSTANCE:Lcom/kubi/redpackage/ui/RedPacketSendActivity$redPackageApi$2;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->w:Lkotlin/Lazy;

    .line 29
    .line 30
    const-string v0, "MAIN"

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->z:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$autoCheckForNewUser$2;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$autoCheckForNewUser$2;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->H:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$titleList$2;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$titleList$2;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->I:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lcom/kubi/redpackage/ui/ListRedCoinFragment;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Lcom/kubi/redpackage/ui/ListRedCoinFragment;-><init>()V

    .line 68
    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    const-string v3, "isTrade"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 81
    .line 82
    new-instance v1, Lcom/kubi/redpackage/ui/i;

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/kubi/redpackage/ui/i;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/kubi/redpackage/ui/ListRedCoinFragment;->q3(Lio/reactivex/functions/Consumer;)V

    .line 89
    .line 90
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->J:Lcom/kubi/redpackage/ui/ListRedCoinFragment;

    .line 91
    .line 92
    new-instance v0, Lcom/kubi/redpackage/ui/ListRedCoinFragment;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0}, Lcom/kubi/redpackage/ui/ListRedCoinFragment;-><init>()V

    .line 96
    .line 97
    new-instance v1, Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 101
    const/4 v2, 0x1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 108
    .line 109
    new-instance v1, Lcom/kubi/redpackage/ui/t;

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/kubi/redpackage/ui/t;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/kubi/redpackage/ui/ListRedCoinFragment;->q3(Lio/reactivex/functions/Consumer;)V

    .line 116
    .line 117
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->K:Lcom/kubi/redpackage/ui/ListRedCoinFragment;

    .line 118
    .line 119
    const-string v0, ""

    .line 120
    .line 121
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->L:Ljava/lang/String;

    .line 122
    return-void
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

.method public static final synthetic A0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->j1(Lkotlin/jvm/functions/Function0;)V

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

.method public static final A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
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

.method public static final synthetic B0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->k1()V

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

.method private static final B1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic C0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->z:Ljava/lang/String;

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

.method public static final C1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic D0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/entity/CurrenciesConfig;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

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

.method public static final D1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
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

.method public static final synthetic E0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/sdk/base/ui/BaseUiActivity;->p:Landroid/view/View;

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

.method private static final E1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic F0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->L:Ljava/lang/String;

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

.method public static final synthetic G0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/entity/RedConfig;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->C:Lcom/kubi/redpackage/entity/RedConfig;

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

.method public static final G1(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/redpackage/entity/CurrenciesConfig;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyCode()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/kubi/redpackage/utils/b;->a()Lau/g;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lau/a;->p(Lau/g;Ljava/lang/String;)Lau/a;

    .line 14
    .line 15
    :cond_0
    const-string v0, "MAIN"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->z:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->Q1(Lcom/kubi/redpackage/entity/CurrenciesConfig;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const-string p1, "chooseRedCoin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    instance-of p1, p0, Landroidx/fragment/app/DialogFragment;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    check-cast p0, Landroidx/fragment/app/DialogFragment;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 44
    :cond_2
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final synthetic H0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/entity/RedConfig;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->D:Lcom/kubi/redpackage/entity/RedConfig;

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

.method public static final synthetic I0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->s1()Lcom/kubi/redpackage/a;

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

.method public static final I1(Lcom/kubi/redpackage/ui/RedPacketSendActivity;ILandroid/content/Intent;)V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x64

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const-string v0, "id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v0, p1

    .line 17
    .line 18
    :goto_0
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const-string v1, "name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    :cond_2
    const-string p2, ""

    .line 29
    .line 30
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "selectCover-result: id="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, ",name="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    const-string v2, "RedPacket"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65
    move-result v1

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    move-result-object p2

    .line 73
    goto :goto_2

    .line 74
    .line 75
    :cond_5
    :goto_1
    sget p2, Lcom/kubi/redpackage/R$string;->default_escape:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    :goto_2
    iput-object p2, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->F:Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 89
    move-result-object p2

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    iget-object p2, p2, Lxl/b;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move-object p2, p1

    .line 96
    .line 97
    :goto_3
    if-nez p2, :cond_7

    .line 98
    goto :goto_4

    .line 99
    .line 100
    :cond_7
    iget-object p0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->F:Lkotlin/Pair;

    .line 101
    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    move-object p1, p0

    .line 108
    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    :cond_8
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :goto_4
    return-void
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

.method public static final synthetic J0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/ui/ListRedCoinFragment;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->J:Lcom/kubi/redpackage/ui/ListRedCoinFragment;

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

.method public static final synthetic K0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->u1()Ljava/util/ArrayList;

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

.method public static final synthetic L0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)D
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->B:D

    .line 3
    return-wide v0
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

.method public static final L1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic M0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/ui/ListRedCoinFragment;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->K:Lcom/kubi/redpackage/ui/ListRedCoinFragment;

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

.method public static final M1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic N0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->x:Z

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
.end method

.method public static final N1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic O0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->F1()V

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

.method public static final synthetic P0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->H1()V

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

.method public static final synthetic Q0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/redpackage/entity/RedPackageResponse;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->J1(Lcom/kubi/redpackage/entity/RedPackageResponse;)V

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

.method public static final synthetic R0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->K1()V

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

.method public static final synthetic S0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->z:Ljava/lang/String;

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

.method public static final synthetic T0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/redpackage/entity/RedConfig;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->O1(Lcom/kubi/redpackage/entity/RedConfig;)V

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

.method public static final T1(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/redpackage/entity/CurrenciesConfig;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyCode()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/kubi/redpackage/utils/b;->a()Lau/g;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lau/a;->p(Lau/g;Ljava/lang/String;)Lau/a;

    .line 14
    .line 15
    :cond_0
    const-string v0, "TRADE"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->z:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->Q1(Lcom/kubi/redpackage/entity/CurrenciesConfig;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const-string p1, "chooseRedCoin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    instance-of p1, p0, Landroidx/fragment/app/DialogFragment;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    check-cast p0, Landroidx/fragment/app/DialogFragment;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 44
    :cond_2
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final synthetic U0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;D)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->E:D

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

.method public static final synthetic V0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/redpackage/entity/RedConfig;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->P1(Lcom/kubi/redpackage/entity/RedConfig;)V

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

.method public static final synthetic W0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->x:Z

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

.method public static final synthetic X0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/redpackage/entity/RedConfig;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->C:Lcom/kubi/redpackage/entity/RedConfig;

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

.method public static final synthetic Y0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/redpackage/entity/RedConfig;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->D:Lcom/kubi/redpackage/entity/RedConfig;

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

.method public static final synthetic Z0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;D)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->B:D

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

.method public static synthetic a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final synthetic a1(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->R1()V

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

.method public static synthetic b0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->v1(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Landroid/view/View;)V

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

.method public static synthetic c0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/redpackage/entity/CurrenciesConfig;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->T1(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/redpackage/entity/CurrenciesConfig;)V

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

.method public static final c1(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 1

    .line 1
    .line 2
    sget p1, Lcom/kubi/redpackage/R$id;->tv_error_one:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    sget v0, Lcom/kubi/redpackage/R$string;->open_trade_pwd:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(II)Lio/chad/library/adapter/base/BaseViewHolder;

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

.method public static synthetic d0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->E1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final d1(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lkp/b;->a:Lkp/b;

    .line 3
    .line 4
    const/16 v6, 0x1e

    .line 5
    const/4 v7, 0x0

    .line 6
    .line 7
    const-string v1, "SET_WITHDRAWAL_PASSWORD"

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static/range {v0 .. v7}, Llp/j$a;->e(Llp/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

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
.end method

.method public static synthetic e0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->B1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic f0(Lkotlin/jvm/functions/Function5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static/range {p0 .. p5}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->x1(Lkotlin/jvm/functions/Function5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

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
.end method

.method public static final f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic g0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic h0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->I1(Lcom/kubi/redpackage/ui/RedPacketSendActivity;ILandroid/content/Intent;)V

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

.method public static final h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic i0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->q1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic j0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic k0(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->c1(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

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

.method public static synthetic l0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->y1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic m0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/redpackage/entity/CurrenciesConfig;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->G1(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/redpackage/entity/CurrenciesConfig;)V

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

.method public static synthetic n0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->o1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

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

.method public static synthetic o0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->p1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final o1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Boolean;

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

.method public static synthetic p0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->M1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final p1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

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

.method public static final q1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic r0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->w1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic t0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->N1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic u0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->d1(Landroid/content/DialogInterface;I)V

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

.method public static synthetic v0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->C1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final v1(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseActivity;->preformBackPressed()V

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

.method public static synthetic w0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->D1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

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

.method public static final w1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic x0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->L1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final x1(Lkotlin/jvm/functions/Function5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Boolean;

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
.end method

.method public static final synthetic y0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->e1()V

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

.method public static final y1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic z0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->i1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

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

.method public static final z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method public final F1()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onTypeChanged$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onTypeChanged$1;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getTitleView()Landroid/widget/TextView;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/high16 v1, 0x43820000    # 260.0f

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/k;->i(Landroid/widget/TextView;F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyName()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v2, v1

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setUnit(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v0, Lxl/b;->h:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v0, v1

    .line 73
    .line 74
    :goto_1
    if-nez v0, :cond_4

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    iget-object v3, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMinNum()Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    move-result v3

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v3

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v3, v1

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 104
    move-result v3

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const/16 v3, 0x2d

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMaxNum()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    move-result v1

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 134
    move-result v1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setHint(Ljava/lang/String;)V

    .line 145
    :goto_3
    return-void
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

.method public final H1()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    sget-object v2, Lge/c;->a:Lge/c;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lge/c;->m()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    const-string v3, "/"

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const/16 v2, 0x2f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "redpacket-cover"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    sget-object v3, Lcom/kubi/home/api/IHomeService;->a:Lcom/kubi/home/api/IHomeService$Companion;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/kubi/home/api/IHomeService$Companion;->get()Lcom/kubi/home/api/IHomeService;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v2}, Lcom/kubi/home/api/IHomeService;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "?lang="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    sget-object v2, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    iget-object v3, v1, Lxl/b;->m:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getContent()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 109
    move-result v3

    .line 110
    .line 111
    if-nez v3, :cond_2

    .line 112
    goto :goto_0

    .line 113
    .line 114
    :cond_2
    iget-object v3, v1, Lxl/b;->m:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getContent()Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    goto :goto_1

    .line 120
    .line 121
    :cond_3
    :goto_0
    iget-object v3, v1, Lxl/b;->m:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getHint()Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    const-string v8, "&currency="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    iget-object v8, v1, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEndView()Landroid/widget/TextView;

    .line 141
    move-result-object v8

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 145
    move-result-object v8

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Lcom/kubi/redpackage/utils/StringsExtKt;->urlEncode(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 149
    move-result-object v8

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v8, "&nickname="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    iget-object v1, v1, Lxl/b;->g:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getContent()Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lcom/kubi/redpackage/utils/StringsExtKt;->urlEncode(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v1, "&cover="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    iget-object v1, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->F:Lkotlin/Pair;

    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object v1, v6

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-static {v1}, Lcom/kubi/redpackage/utils/StringsExtKt;->urlEncode(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 191
    move-result-object v1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v1, "&blessing="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Lcom/kubi/redpackage/utils/StringsExtKt;->urlEncode(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v4, v5, v6}, Lcom/kubi/user/api/c;->c(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 229
    move-result-object v8

    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "selectCover-url: "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    const-string v2, "RedPacket"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    sget-object v7, Lkp/b;->a:Lkp/b;

    .line 255
    .line 256
    sget v1, Lcom/kubi/redpackage/R$string;->redpackage_cover_title:I

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    move-result-object v9

    .line 261
    .line 262
    new-instance v14, Lcom/kubi/redpackage/ui/o;

    .line 263
    .line 264
    .line 265
    invoke-direct {v14, v0}, Lcom/kubi/redpackage/ui/o;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 266
    .line 267
    const/16 v15, 0x3c

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    .line 275
    .line 276
    invoke-static/range {v7 .. v16}, Llp/p$a;->a(Llp/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    .line 277
    return-void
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

.method public final J1(Lcom/kubi/redpackage/entity/RedPackageResponse;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "beep_outcome"

    .line 3
    .line 4
    sget v1, Lcom/kubi/redpackage/R$raw;->asset_out:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/kubi/data/d;->d(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedPackageResponse;->getWords()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->S1(Ljava/lang/String;)V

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
.end method

.method public final K1()V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/user/api/IUserService;->a:Lcom/kubi/user/api/IUserService$Companion;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lcom/kubi/user/api/IUserService;->N()Lcom/kubi/user/model/LoginUserEntity;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/kubi/user/model/LoginUserEntity;->isWithDrawPassword()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->b1()V

    .line 22
    .line 23
    sget-object v2, Lcom/kubi/redpackage/utils/RedPkgCategory;->SEND_NOT_PWD:Lcom/kubi/redpackage/utils/RedPkgCategory;

    .line 24
    const/4 v6, 0x7

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Lcom/kubi/redpackage/utils/a;->d(Lcom/kubi/redpackage/utils/RedPkgCategory;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    return-void

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->s1()Lcom/kubi/redpackage/a;

    .line 36
    move-result-object v8

    .line 37
    .line 38
    iget-object v1, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyCode()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v2

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v11

    .line 52
    .line 53
    iget-wide v12, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->B:D

    .line 54
    .line 55
    iget-object v1, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getPrecision()I

    .line 61
    move-result v1

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    :cond_2
    const/16 v1, 0x8

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 71
    move-result v15

    .line 72
    .line 73
    const/16 v22, 0xfd

    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    .line 91
    invoke-static/range {v12 .. v23}, Lpb/a;->p(DLjava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object v12

    .line 93
    .line 94
    const/16 v14, 0x10

    .line 95
    const/4 v15, 0x0

    .line 96
    .line 97
    const-string v9, "SEND_RED_ENVELOPS"

    .line 98
    .line 99
    const-string v10, ""

    .line 100
    const/4 v13, 0x0

    .line 101
    .line 102
    .line 103
    invoke-static/range {v8 .. v15}, Lcom/kubi/redpackage/a;->f(Lcom/kubi/redpackage/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    new-instance v2, Lcom/kubi/redpackage/ui/RedPacketSendActivity$sendRedPackage$1;

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$sendRedPackage$1;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 118
    .line 119
    new-instance v3, Lcom/kubi/redpackage/ui/p;

    .line 120
    .line 121
    .line 122
    invoke-direct {v3, v2}, Lcom/kubi/redpackage/ui/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    new-instance v2, Lcom/kubi/redpackage/ui/RedPacketSendActivity$sendRedPackage$2;

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$sendRedPackage$2;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 132
    .line 133
    new-instance v3, Lcom/kubi/redpackage/ui/q;

    .line 134
    .line 135
    .line 136
    invoke-direct {v3, v2}, Lcom/kubi/redpackage/ui/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    new-instance v2, Lcom/kubi/redpackage/ui/RedPacketSendActivity$sendRedPackage$3;

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, v0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$sendRedPackage$3;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 142
    .line 143
    new-instance v4, Lcom/kubi/redpackage/ui/r;

    .line 144
    .line 145
    .line 146
    invoke-direct {v4, v2}, Lcom/kubi/redpackage/ui/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/sdk/BaseActivity;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 158
    return-void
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

.method public O()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/redpackage/R$layout;->bredpackage_activity_send_redpacket:I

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

.method public final O1(Lcom/kubi/redpackage/entity/RedConfig;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->r1(Lcom/kubi/redpackage/entity/RedConfig;)Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->Q1(Lcom/kubi/redpackage/entity/CurrenciesConfig;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lxl/b;->m:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/FilterEmojiEditText;->setShowToast(Z)V

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedConfig;->getCommonConfigs()Lcom/kubi/redpackage/entity/CommonConfigs;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/CommonConfigs;->getBestWishes()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v2

    .line 43
    :goto_0
    const/4 v3, 0x1

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1, v3, v2}, Lcom/kubi/redpackage/utils/StringsExtKt;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/kubi/resources/widget/FilterEmojiEditText;->setShowToast(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p1, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEndView()Landroid/widget/TextView;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v3, Lcom/kubi/redpackage/ui/RedPacketSendActivity$setAllConfigData$2;

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$setAllConfigData$2;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v5, 0x0

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    .line 81
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 82
    :cond_2
    return-void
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

.method public final P1(Lcom/kubi/redpackage/entity/RedConfig;)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedConfig;->getWelfareExtend()Lcom/kubi/redpackage/entity/WelfareExtend;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/redpackage/entity/WelfareExtend;->getId()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    .line 18
    :goto_0
    if-eqz v0, :cond_9

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    goto :goto_3

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedConfig;->getWelfareExtend()Lcom/kubi/redpackage/entity/WelfareExtend;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/kubi/redpackage/entity/WelfareExtend;->getId()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move-object v0, v1

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedConfig;->getWelfareExtend()Lcom/kubi/redpackage/entity/WelfareExtend;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/WelfareExtend;->getExtendName()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    if-nez p1, :cond_5

    .line 50
    .line 51
    :cond_4
    const-string p1, ""

    .line 52
    .line 53
    .line 54
    :cond_5
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->F:Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-object p1, p1, Lxl/b;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 66
    goto :goto_2

    .line 67
    :cond_6
    move-object p1, v1

    .line 68
    .line 69
    :goto_2
    if-nez p1, :cond_7

    .line 70
    goto :goto_3

    .line 71
    .line 72
    :cond_7
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->F:Lkotlin/Pair;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    move-object v1, v0

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :cond_9
    :goto_3
    return-void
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

.method public final Q1(Lcom/kubi/redpackage/entity/CurrenciesConfig;)V
    .locals 20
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
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 10
    move-result-object v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getSupportNewBee()Ljava/lang/Boolean;

    .line 22
    move-result-object v6

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v6, v5

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {v6}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 28
    move-result v6

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    iget-object v6, v4, Lxl/b;->b:Landroid/widget/CheckBox;

    .line 33
    .line 34
    .line 35
    invoke-static {v6}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 36
    .line 37
    iget-object v6, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 41
    move-result v6

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->l1()Z

    .line 47
    move-result v6

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    iget-object v6, v4, Lxl/b;->b:Landroid/widget/CheckBox;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_2
    iget-object v6, v4, Lxl/b;->b:Landroid/widget/CheckBox;

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 61
    .line 62
    iget-object v6, v4, Lxl/b;->b:Landroid/widget/CheckBox;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 66
    .line 67
    :cond_3
    :goto_1
    iget-object v6, v4, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyName()Ljava/lang/String;

    .line 73
    move-result-object v7

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v7, v5

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-static {v7}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v7

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setUnit(Ljava/lang/String;)V

    .line 83
    .line 84
    iget-object v6, v4, Lxl/b;->d:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 85
    .line 86
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    const-string v8, "   "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lpb/b;->d()Ljava/lang/String;

    .line 98
    move-result-object v8

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v7}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setTitle(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    iget-object v6, v4, Lxl/b;->d:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lpb/b;->c()Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setUnit(Ljava/lang/String;)V

    .line 118
    .line 119
    iget-object v6, v4, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEndView()Landroid/widget/TextView;

    .line 123
    move-result-object v6

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyName()Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v7, v5

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-static {v7}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v7

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    iget-object v6, v4, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEndView()Landroid/widget/TextView;

    .line 144
    move-result-object v6

    .line 145
    .line 146
    sget v7, Lcom/kubi/redpackage/R$color;->c_text:I

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v7}, Lcom/kubi/utils/extensions/k;->l(Landroid/content/Context;I)I

    .line 150
    move-result v7

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    iget-object v6, v4, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEndView()Landroid/widget/TextView;

    .line 159
    move-result-object v6

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->d(Landroid/widget/TextView;Z)Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v6, v4, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEndView()Landroid/widget/TextView;

    .line 168
    move-result-object v7

    .line 169
    .line 170
    sget v8, Lcom/kubi/redpackage/R$mipmap;->ic_drop_triangle:I

    .line 171
    const/4 v11, 0x6

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    .line 176
    .line 177
    invoke-static/range {v7 .. v12}, Lcom/kubi/utils/extensions/k;->h(Landroid/widget/TextView;IIIILjava/lang/Object;)V

    .line 178
    .line 179
    iget-object v6, v4, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 183
    move-result-object v6

    .line 184
    .line 185
    const-string v7, ""

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    iget-object v6, v4, Lxl/b;->d:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 194
    move-result-object v6

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    iget-object v6, v4, Lxl/b;->h:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 203
    move-result-object v6

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    new-instance v6, Lcom/kubi/redpackage/ui/RedPacketSendActivity$setCurrentConfig$1;

    .line 209
    .line 210
    .line 211
    invoke-direct {v6, v4, v0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$setCurrentConfig$1;-><init>(Lxl/b;Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v6}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    iget-object v6, v4, Lxl/b;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 217
    .line 218
    iget-wide v7, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->B:D

    .line 219
    .line 220
    iget-object v9, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 221
    .line 222
    if-eqz v9, :cond_6

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyCode()Ljava/lang/String;

    .line 226
    move-result-object v9

    .line 227
    goto :goto_4

    .line 228
    :cond_6
    move-object v9, v5

    .line 229
    .line 230
    .line 231
    :goto_4
    invoke-static {v7, v8, v9}, Lpb/a;->k(DLjava/lang/String;)D

    .line 232
    move-result-wide v10

    .line 233
    .line 234
    sget-object v13, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 235
    .line 236
    const/16 v18, 0x29

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v14, 0x2

    .line 241
    const/4 v15, 0x0

    .line 242
    .line 243
    const/16 v16, 0x1

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    .line 248
    invoke-static/range {v10 .. v19}, Lpb/a;->t(DLjava/lang/String;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 249
    move-result-object v7

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    iget-object v6, v4, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 258
    move-result-object v6

    .line 259
    .line 260
    new-instance v7, Lcom/kubi/utils/i0;

    .line 261
    .line 262
    if-eqz v1, :cond_7

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getPrecision()I

    .line 266
    move-result v1

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object v5

    .line 271
    .line 272
    :cond_7
    const/16 v1, 0x8

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v1}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 276
    move-result v1

    .line 277
    .line 278
    .line 279
    invoke-direct {v7, v1}, Lcom/kubi/utils/i0;-><init>(I)V

    .line 280
    .line 281
    new-array v1, v2, [Landroid/text/InputFilter;

    .line 282
    .line 283
    aput-object v7, v1, v3

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 287
    .line 288
    iget-object v1, v4, Lxl/b;->d:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 292
    move-result-object v1

    .line 293
    .line 294
    new-instance v4, Lcom/kubi/utils/i0;

    .line 295
    const/4 v5, 0x2

    .line 296
    .line 297
    .line 298
    invoke-direct {v4, v5}, Lcom/kubi/utils/i0;-><init>(I)V

    .line 299
    .line 300
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 301
    .line 302
    aput-object v4, v2, v3

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->F1()V

    .line 309
    return-void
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

.method public final R1()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->x:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->C:Lcom/kubi/redpackage/entity/RedConfig;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->D:Lcom/kubi/redpackage/entity/RedConfig;

    .line 10
    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/kubi/redpackage/entity/RedConfig;->getCurrenciesConfigs()Ljava/util/ArrayList;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    .line 19
    :goto_1
    if-eqz v1, :cond_5

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    goto :goto_3

    .line 27
    .line 28
    :cond_2
    sget-object v1, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 29
    .line 30
    sget-object v2, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    const-class v3, Lyl/a;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    check-cast v1, Lyl/a;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lyl/a;->a()Z

    .line 52
    move-result v1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    .line 56
    :goto_2
    if-eqz v0, :cond_4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/kubi/redpackage/entity/RedConfig;->getCurrenciesConfigs()Ljava/util/ArrayList;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v2, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->J:Lcom/kubi/redpackage/ui/ListRedCoinFragment;

    .line 65
    .line 66
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v3}, Lcom/kubi/redpackage/utils/a;->a(Ljava/util/ArrayList;ZLjava/lang/Boolean;)Ljava/util/ArrayList;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    iget-object v4, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Lcom/kubi/redpackage/ui/ListRedCoinFragment;->r3(Ljava/util/ArrayList;Lcom/kubi/redpackage/entity/CurrenciesConfig;)V

    .line 76
    .line 77
    iget-object v2, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->K:Lcom/kubi/redpackage/ui/ListRedCoinFragment;

    .line 78
    .line 79
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, v3}, Lcom/kubi/redpackage/utils/a;->a(Ljava/util/ArrayList;ZLjava/lang/Boolean;)Ljava/util/ArrayList;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    iget-object v1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Lcom/kubi/redpackage/ui/ListRedCoinFragment;->r3(Ljava/util/ArrayList;Lcom/kubi/redpackage/entity/CurrenciesConfig;)V

    .line 89
    .line 90
    :cond_4
    sget-object v0, Lcom/kubi/resources/dialog/DialogFragmentHelper;->P0:Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;

    .line 91
    .line 92
    sget v1, Lcom/kubi/redpackage/R$layout;->bredpackage_dialog_choose_red_coin:I

    .line 93
    const/4 v2, 0x1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;->newInstance(IZ)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    new-instance v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity$showChooseRedCoinDialog$2;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$showChooseRedCoinDialog$2;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->L3(Lkotlin/jvm/functions/Function2;)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    const-string v2, "chooseRedCoin"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 116
    :cond_5
    :goto_3
    return-void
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

.method public final S1(Ljava/lang/String;)V
    .locals 13

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->L:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/kubi/utils/j;->a(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    sget p1, Lcom/kubi/redpackage/R$string;->pwd_copied_clipboard:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    sget-object v2, Lcom/kubi/resources/dialog/DialogFragmentHelper;->P0:Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;

    .line 20
    .line 21
    sget v3, Lcom/kubi/redpackage/R$layout;->bredpackage_dialog_redpacket_copy:I

    .line 22
    .line 23
    const/16 v11, 0xfc

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v4, 0x7

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v2 .. v12}, Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;->newInstance$default(Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;IIIIZZZZILjava/lang/Object;)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    new-instance v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity$showRedPackageDialog$listener$1;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$showRedPackageDialog$listener$1;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->L3(Lkotlin/jvm/functions/Function2;)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "showRedPackage"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 58
    return-void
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

.method public final b1()V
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
    sget v1, Lcom/kubi/redpackage/R$string;->rule_limit:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->I4(I)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget v1, Lcom/kubi/redpackage/R$string;->open_trade_pwd_to_safe:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->w4(I)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sget v1, Lcom/kubi/redpackage/R$layout;->bredpackage_view_otc_received_way_error:I

    .line 21
    .line 22
    new-instance v2, Lcom/kubi/redpackage/ui/w;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Lcom/kubi/redpackage/ui/w;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->s4(ILcom/kubi/resources/dialog/DialogFragmentHelper$a;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sget v1, Lcom/kubi/redpackage/R$string;->cancel:I

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->C4(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    sget v1, Lcom/kubi/redpackage/R$string;->go_set:I

    .line 39
    .line 40
    new-instance v2, Lcom/kubi/redpackage/ui/x;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2}, Lcom/kubi/redpackage/ui/x;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->F4(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->M4(Landroidx/fragment/app/FragmentManager;)V

    .line 55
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
    .line 87
    .line 88
.end method

.method public final e1()V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lxl/b;->m:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    .line 21
    :goto_0
    if-nez v1, :cond_1

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->s1()Lcom/kubi/redpackage/a;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iget-object v4, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->z:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v5

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    move-object v5, v1

    .line 52
    goto :goto_2

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputEditText;->getHint()Ljava/lang/CharSequence;

    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :goto_2
    iget-object v1, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyCode()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v1, v2

    .line 68
    .line 69
    .line 70
    :goto_3
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v6

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v1, v1, Lxl/b;->g:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 91
    move-result-object v1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move-object v1, v2

    .line 94
    .line 95
    .line 96
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    iget-wide v8, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->B:D

    .line 108
    .line 109
    iget-object v1, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getPrecision()I

    .line 115
    move-result v1

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v1

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move-object v1, v2

    .line 122
    .line 123
    :goto_5
    const/16 v10, 0x8

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v10}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 127
    move-result v11

    .line 128
    .line 129
    const/16 v18, 0xfd

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    .line 143
    invoke-static/range {v8 .. v19}, Lpb/a;->p(DLjava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 144
    move-result-object v8

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    iget-object v1, v1, Lxl/b;->h:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 164
    move-result-object v1

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    move-object v1, v2

    .line 167
    .line 168
    .line 169
    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    move-result-object v9

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    iget-object v1, v1, Lxl/b;->b:Landroid/widget/CheckBox;

    .line 179
    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 184
    move-result v1

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    move-result-object v1

    .line 189
    goto :goto_7

    .line 190
    :cond_7
    move-object v1, v2

    .line 191
    .line 192
    .line 193
    :goto_7
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 194
    move-result v10

    .line 195
    .line 196
    iget-boolean v1, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->x:Z

    .line 197
    .line 198
    xor-int/lit8 v11, v1, 0x1

    .line 199
    .line 200
    iget-object v1, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->F:Lkotlin/Pair;

    .line 201
    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    move-object v2, v1

    .line 208
    .line 209
    check-cast v2, Ljava/lang/String;

    .line 210
    :cond_8
    move-object v12, v2

    .line 211
    .line 212
    .line 213
    invoke-interface/range {v3 .. v12}, Lcom/kubi/redpackage/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lio/reactivex/Observable;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    new-instance v2, Lcom/kubi/redpackage/ui/RedPacketSendActivity$callSend$1;

    .line 225
    .line 226
    .line 227
    invoke-direct {v2, v0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$callSend$1;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 228
    .line 229
    new-instance v3, Lcom/kubi/redpackage/ui/s;

    .line 230
    .line 231
    .line 232
    invoke-direct {v3, v2}, Lcom/kubi/redpackage/ui/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    new-instance v2, Lcom/kubi/redpackage/ui/RedPacketSendActivity$callSend$2;

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, v0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$callSend$2;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 242
    .line 243
    new-instance v3, Lcom/kubi/redpackage/ui/u;

    .line 244
    .line 245
    .line 246
    invoke-direct {v3, v2}, Lcom/kubi/redpackage/ui/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    new-instance v2, Lcom/kubi/redpackage/ui/RedPacketSendActivity$callSend$3;

    .line 249
    .line 250
    .line 251
    invoke-direct {v2, v0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$callSend$3;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 252
    .line 253
    new-instance v4, Lcom/kubi/redpackage/ui/v;

    .line 254
    .line 255
    .line 256
    invoke-direct {v4, v2}, Lcom/kubi/redpackage/ui/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 260
    move-result-object v1

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/sdk/BaseActivity;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v2}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 268
    return-void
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

.method public getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->v:Ljava/lang/String;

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

.method public final i1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 33

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-eqz v1, :cond_27

    .line 9
    .line 10
    iget-object v1, v1, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1a

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    if-eqz v2, :cond_27

    .line 21
    .line 22
    iget-object v2, v2, Lxl/b;->h:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1a

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setActivated(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setActivated(Z)V

    .line 34
    .line 35
    iget-object v3, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMin()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->f(Ljava/lang/String;DILjava/lang/Object;)D

    .line 51
    move-result-wide v8

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    move-result-object v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v3, v7

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 61
    move-result-wide v15

    .line 62
    .line 63
    iget-object v3, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMax()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4, v5, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->f(Ljava/lang/String;DILjava/lang/Object;)D

    .line 75
    move-result-wide v8

    .line 76
    .line 77
    .line 78
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    move-result-object v3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v3, v7

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 85
    move-result-wide v17

    .line 86
    .line 87
    iget-object v3, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMin()Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v7, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->d(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    iget-object v8, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMinNum()Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v7, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->d(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 115
    move-result-object v8

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v8, v7

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {v3, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    .line 127
    move-result-wide v8

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    move-result-object v3

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object v3, v7

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 137
    move-result-wide v19

    .line 138
    .line 139
    iget-object v3, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMax()Ljava/lang/String;

    .line 145
    move-result-object v3

    .line 146
    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v7, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->d(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    iget-object v8, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 156
    .line 157
    if-eqz v8, :cond_6

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMaxNum()Ljava/lang/String;

    .line 161
    move-result-object v8

    .line 162
    .line 163
    if-eqz v8, :cond_6

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v7, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->d(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 167
    move-result-object v8

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move-object v8, v7

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-virtual {v3, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 173
    move-result-object v3

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    .line 179
    move-result-wide v8

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    move-result-object v3

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    move-object v3, v7

    .line 186
    .line 187
    .line 188
    :goto_5
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 189
    move-result-wide v21

    .line 190
    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    move-result v3

    .line 194
    .line 195
    const/16 v13, 0x8

    .line 196
    .line 197
    if-nez v3, :cond_13

    .line 198
    .line 199
    iget-boolean v3, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->x:Z

    .line 200
    .line 201
    if-eqz v3, :cond_d

    .line 202
    .line 203
    sget-object v8, Lcom/kubi/utils/NumberUtils;->a:Lcom/kubi/utils/NumberUtils$Companion;

    .line 204
    .line 205
    iget-wide v9, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->E:D

    .line 206
    .line 207
    move-wide/from16 v11, v19

    .line 208
    move v3, v13

    .line 209
    .line 210
    move-wide/from16 v13, v21

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v8 .. v14}, Lcom/kubi/utils/NumberUtils$Companion;->range(DDD)Z

    .line 214
    move-result v8

    .line 215
    .line 216
    if-nez v8, :cond_14

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setActivated(Z)V

    .line 220
    .line 221
    iget-wide v8, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->E:D

    .line 222
    .line 223
    cmpg-double v8, v8, v19

    .line 224
    .line 225
    if-gez v8, :cond_a

    .line 226
    .line 227
    sget v8, Lcom/kubi/redpackage/R$string;->redpackage_qty_not_min:I

    .line 228
    .line 229
    new-instance v9, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    iget-object v10, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 235
    .line 236
    if-eqz v10, :cond_8

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getPrecision()I

    .line 240
    move-result v10

    .line 241
    .line 242
    .line 243
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v10

    .line 245
    goto :goto_6

    .line 246
    :cond_8
    move-object v10, v7

    .line 247
    .line 248
    .line 249
    :goto_6
    invoke-static {v10, v3}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 250
    move-result v22

    .line 251
    .line 252
    const/16 v29, 0xfd

    .line 253
    .line 254
    const/16 v30, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    const/16 v24, 0x0

    .line 261
    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    const/16 v26, 0x0

    .line 265
    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    const/16 v28, 0x0

    .line 269
    .line 270
    .line 271
    invoke-static/range {v19 .. v30}, Lpb/a;->p(DLjava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 272
    move-result-object v10

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    iget-object v10, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 278
    .line 279
    if-eqz v10, :cond_9

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyName()Ljava/lang/String;

    .line 283
    move-result-object v10

    .line 284
    goto :goto_7

    .line 285
    :cond_9
    move-object v10, v7

    .line 286
    .line 287
    .line 288
    :goto_7
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object v9

    .line 293
    .line 294
    .line 295
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 296
    move-result-object v9

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    move-result-object v8

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v8}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setError(Ljava/lang/String;)V

    .line 304
    .line 305
    goto/16 :goto_e

    .line 306
    .line 307
    :cond_a
    sget v8, Lcom/kubi/redpackage/R$string;->redpackage_qty_not_max:I

    .line 308
    .line 309
    new-instance v9, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    iget-object v10, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 315
    .line 316
    if-eqz v10, :cond_b

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getPrecision()I

    .line 320
    move-result v10

    .line 321
    .line 322
    .line 323
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object v10

    .line 325
    goto :goto_8

    .line 326
    :cond_b
    move-object v10, v7

    .line 327
    .line 328
    .line 329
    :goto_8
    invoke-static {v10, v3}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 330
    move-result v24

    .line 331
    .line 332
    const/16 v31, 0xfd

    .line 333
    .line 334
    const/16 v32, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    const/16 v27, 0x0

    .line 343
    .line 344
    const/16 v28, 0x0

    .line 345
    .line 346
    const/16 v29, 0x0

    .line 347
    .line 348
    const/16 v30, 0x0

    .line 349
    .line 350
    .line 351
    invoke-static/range {v21 .. v32}, Lpb/a;->p(DLjava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 352
    move-result-object v10

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    iget-object v10, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 358
    .line 359
    if-eqz v10, :cond_c

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyName()Ljava/lang/String;

    .line 363
    move-result-object v10

    .line 364
    goto :goto_9

    .line 365
    :cond_c
    move-object v10, v7

    .line 366
    .line 367
    .line 368
    :goto_9
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    move-result-object v9

    .line 373
    .line 374
    .line 375
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 376
    move-result-object v9

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    move-result-object v8

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v8}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setError(Ljava/lang/String;)V

    .line 384
    .line 385
    goto/16 :goto_e

    .line 386
    :cond_d
    move v3, v13

    .line 387
    .line 388
    sget-object v8, Lcom/kubi/utils/NumberUtils;->a:Lcom/kubi/utils/NumberUtils$Companion;

    .line 389
    .line 390
    iget-wide v9, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->E:D

    .line 391
    move-wide v11, v15

    .line 392
    .line 393
    move-wide/from16 v13, v17

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v8 .. v14}, Lcom/kubi/utils/NumberUtils$Companion;->range(DDD)Z

    .line 397
    move-result v8

    .line 398
    .line 399
    if-nez v8, :cond_14

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setActivated(Z)V

    .line 403
    .line 404
    iget-wide v8, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->E:D

    .line 405
    .line 406
    cmpg-double v8, v8, v15

    .line 407
    .line 408
    if-gez v8, :cond_10

    .line 409
    .line 410
    sget v14, Lcom/kubi/redpackage/R$string;->redpackage_qty_not_min:I

    .line 411
    .line 412
    new-instance v13, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    iget-object v8, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 418
    .line 419
    if-eqz v8, :cond_e

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getPrecision()I

    .line 423
    move-result v8

    .line 424
    .line 425
    .line 426
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    move-result-object v8

    .line 428
    goto :goto_a

    .line 429
    :cond_e
    move-object v8, v7

    .line 430
    .line 431
    .line 432
    :goto_a
    invoke-static {v8, v3}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 433
    move-result v11

    .line 434
    .line 435
    const/16 v18, 0xfd

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    move-wide v8, v15

    .line 451
    move-object v15, v13

    .line 452
    .line 453
    move/from16 v13, v17

    .line 454
    move v4, v14

    .line 455
    .line 456
    move/from16 v14, v20

    .line 457
    move-object v5, v15

    .line 458
    .line 459
    move/from16 v15, v21

    .line 460
    .line 461
    move/from16 v16, v22

    .line 462
    .line 463
    move-object/from16 v17, v23

    .line 464
    .line 465
    .line 466
    invoke-static/range {v8 .. v19}, Lpb/a;->p(DLjava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 467
    move-result-object v8

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    iget-object v8, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 473
    .line 474
    if-eqz v8, :cond_f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyName()Ljava/lang/String;

    .line 478
    move-result-object v8

    .line 479
    goto :goto_b

    .line 480
    :cond_f
    move-object v8, v7

    .line 481
    .line 482
    .line 483
    :goto_b
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    move-result-object v5

    .line 488
    .line 489
    .line 490
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 491
    move-result-object v5

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 495
    move-result-object v4

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v4}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setError(Ljava/lang/String;)V

    .line 499
    goto :goto_e

    .line 500
    .line 501
    :cond_10
    sget v4, Lcom/kubi/redpackage/R$string;->redpackage_qty_not_max:I

    .line 502
    .line 503
    new-instance v5, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    iget-object v8, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 509
    .line 510
    if-eqz v8, :cond_11

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getPrecision()I

    .line 514
    move-result v8

    .line 515
    .line 516
    .line 517
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    move-result-object v8

    .line 519
    goto :goto_c

    .line 520
    :cond_11
    move-object v8, v7

    .line 521
    .line 522
    .line 523
    :goto_c
    invoke-static {v8, v3}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 524
    move-result v20

    .line 525
    .line 526
    const/16 v27, 0xfd

    .line 527
    .line 528
    const/16 v28, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const/16 v22, 0x0

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const/16 v24, 0x0

    .line 539
    .line 540
    const/16 v25, 0x0

    .line 541
    .line 542
    const/16 v26, 0x0

    .line 543
    .line 544
    .line 545
    invoke-static/range {v17 .. v28}, Lpb/a;->p(DLjava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 546
    move-result-object v8

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    iget-object v8, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 552
    .line 553
    if-eqz v8, :cond_12

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyName()Ljava/lang/String;

    .line 557
    move-result-object v8

    .line 558
    goto :goto_d

    .line 559
    :cond_12
    move-object v8, v7

    .line 560
    .line 561
    .line 562
    :goto_d
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    move-result-object v5

    .line 567
    .line 568
    .line 569
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 570
    move-result-object v5

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    move-result-object v4

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v4}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setError(Ljava/lang/String;)V

    .line 578
    goto :goto_e

    .line 579
    :cond_13
    move v3, v13

    .line 580
    .line 581
    .line 582
    :cond_14
    :goto_e
    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    .line 583
    move-result v4

    .line 584
    .line 585
    if-nez v4, :cond_15

    .line 586
    .line 587
    .line 588
    const-string/jumbo v4, "\u2248"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v4}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setPrice(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_15
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 595
    move-result v4

    .line 596
    .line 597
    if-eqz v4, :cond_16

    .line 598
    return-void

    .line 599
    .line 600
    :cond_16
    sget-object v8, Lcom/kubi/utils/NumberUtils;->a:Lcom/kubi/utils/NumberUtils$Companion;

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 604
    move-result-object v4

    .line 605
    .line 606
    const-wide/16 v9, 0x0

    .line 607
    .line 608
    .line 609
    invoke-static {v4, v9, v10, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->f(Ljava/lang/String;DILjava/lang/Object;)D

    .line 610
    move-result-wide v4

    .line 611
    .line 612
    iget-object v11, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 613
    .line 614
    if-eqz v11, :cond_17

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMinNum()Ljava/lang/String;

    .line 618
    move-result-object v11

    .line 619
    .line 620
    if-eqz v11, :cond_17

    .line 621
    .line 622
    .line 623
    invoke-static {v11, v9, v10, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->f(Ljava/lang/String;DILjava/lang/Object;)D

    .line 624
    move-result-wide v11

    .line 625
    .line 626
    .line 627
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 628
    move-result-object v11

    .line 629
    goto :goto_f

    .line 630
    :cond_17
    move-object v11, v7

    .line 631
    .line 632
    .line 633
    :goto_f
    invoke-static {v11}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 634
    move-result-wide v11

    .line 635
    .line 636
    iget-object v13, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 637
    .line 638
    if-eqz v13, :cond_18

    .line 639
    .line 640
    .line 641
    invoke-virtual {v13}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMaxNum()Ljava/lang/String;

    .line 642
    move-result-object v13

    .line 643
    .line 644
    if-eqz v13, :cond_18

    .line 645
    .line 646
    .line 647
    invoke-static {v13, v9, v10, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->f(Ljava/lang/String;DILjava/lang/Object;)D

    .line 648
    move-result-wide v13

    .line 649
    .line 650
    .line 651
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 652
    move-result-object v9

    .line 653
    goto :goto_10

    .line 654
    :cond_18
    move-object v9, v7

    .line 655
    .line 656
    .line 657
    :goto_10
    invoke-static {v9}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 658
    move-result-wide v13

    .line 659
    move-wide v9, v4

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v8 .. v14}, Lcom/kubi/utils/NumberUtils$Companion;->range(DDD)Z

    .line 663
    move-result v4

    .line 664
    .line 665
    if-nez v4, :cond_1d

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setActivated(Z)V

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 672
    move-result-object v1

    .line 673
    .line 674
    const-wide/16 v3, 0x0

    .line 675
    .line 676
    .line 677
    invoke-static {v1, v3, v4, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->f(Ljava/lang/String;DILjava/lang/Object;)D

    .line 678
    move-result-wide v8

    .line 679
    .line 680
    iget-object v1, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 681
    .line 682
    if-eqz v1, :cond_19

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMinNum()Ljava/lang/String;

    .line 686
    move-result-object v1

    .line 687
    .line 688
    if-eqz v1, :cond_19

    .line 689
    .line 690
    .line 691
    invoke-static {v1, v3, v4, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->f(Ljava/lang/String;DILjava/lang/Object;)D

    .line 692
    move-result-wide v3

    .line 693
    .line 694
    .line 695
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 696
    move-result-object v1

    .line 697
    goto :goto_11

    .line 698
    :cond_19
    move-object v1, v7

    .line 699
    .line 700
    .line 701
    :goto_11
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 702
    move-result-wide v3

    .line 703
    .line 704
    cmpg-double v1, v8, v3

    .line 705
    .line 706
    if-gez v1, :cond_1b

    .line 707
    .line 708
    sget v1, Lcom/kubi/redpackage/R$string;->redpackage_num_not_min:I

    .line 709
    .line 710
    iget-object v3, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 711
    .line 712
    if-eqz v3, :cond_1a

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMinNum()Ljava/lang/String;

    .line 716
    move-result-object v7

    .line 717
    .line 718
    .line 719
    :cond_1a
    invoke-static {v7}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    move-result-object v3

    .line 721
    .line 722
    .line 723
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 724
    move-result-object v3

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 728
    move-result-object v1

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setError(Ljava/lang/String;)V

    .line 732
    .line 733
    goto/16 :goto_1a

    .line 734
    .line 735
    :cond_1b
    sget v1, Lcom/kubi/redpackage/R$string;->redpackage_num_not_max:I

    .line 736
    .line 737
    iget-object v3, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 738
    .line 739
    if-eqz v3, :cond_1c

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMaxNum()Ljava/lang/String;

    .line 743
    move-result-object v7

    .line 744
    .line 745
    .line 746
    :cond_1c
    invoke-static {v7}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    move-result-object v3

    .line 748
    .line 749
    .line 750
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 751
    move-result-object v3

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 755
    move-result-object v1

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setError(Ljava/lang/String;)V

    .line 759
    .line 760
    goto/16 :goto_1a

    .line 761
    .line 762
    :cond_1d
    iget-boolean v2, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->x:Z

    .line 763
    .line 764
    if-eqz v2, :cond_27

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    move-result-object v2

    .line 769
    .line 770
    .line 771
    invoke-static {v2, v7, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->d(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 772
    move-result-object v2

    .line 773
    .line 774
    iget-object v4, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 775
    .line 776
    if-eqz v4, :cond_1e

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMin()Ljava/lang/String;

    .line 780
    move-result-object v4

    .line 781
    .line 782
    if-eqz v4, :cond_1e

    .line 783
    .line 784
    .line 785
    invoke-static {v4, v7, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->d(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 786
    move-result-object v4

    .line 787
    goto :goto_12

    .line 788
    :cond_1e
    move-object v4, v7

    .line 789
    .line 790
    .line 791
    :goto_12
    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 792
    move-result-object v2

    .line 793
    .line 794
    if-eqz v2, :cond_1f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 798
    move-result-wide v4

    .line 799
    .line 800
    .line 801
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 802
    move-result-object v2

    .line 803
    goto :goto_13

    .line 804
    :cond_1f
    move-object v2, v7

    .line 805
    .line 806
    .line 807
    :goto_13
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 808
    move-result-wide v8

    .line 809
    .line 810
    .line 811
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 812
    move-result-object v2

    .line 813
    .line 814
    .line 815
    invoke-static {v2, v7, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->d(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 816
    move-result-object v2

    .line 817
    .line 818
    iget-object v4, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 819
    .line 820
    if-eqz v4, :cond_20

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyMax()Ljava/lang/String;

    .line 824
    move-result-object v4

    .line 825
    .line 826
    if-eqz v4, :cond_20

    .line 827
    .line 828
    .line 829
    invoke-static {v4, v7, v6, v7}, Lcom/kubi/redpackage/utils/StringsExtKt;->d(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 830
    move-result-object v4

    .line 831
    goto :goto_14

    .line 832
    :cond_20
    move-object v4, v7

    .line 833
    .line 834
    .line 835
    :goto_14
    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 836
    move-result-object v2

    .line 837
    .line 838
    if-eqz v2, :cond_21

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 842
    move-result-wide v4

    .line 843
    .line 844
    .line 845
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 846
    move-result-object v2

    .line 847
    goto :goto_15

    .line 848
    :cond_21
    move-object v2, v7

    .line 849
    .line 850
    .line 851
    :goto_15
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 852
    move-result-wide v4

    .line 853
    .line 854
    iget-wide v10, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->B:D

    .line 855
    .line 856
    cmpg-double v2, v10, v8

    .line 857
    .line 858
    if-gez v2, :cond_24

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setActivated(Z)V

    .line 862
    .line 863
    sget v2, Lcom/kubi/redpackage/R$string;->redpackage_qty_not_min:I

    .line 864
    .line 865
    new-instance v15, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 869
    .line 870
    iget-object v10, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 871
    .line 872
    if-eqz v10, :cond_22

    .line 873
    .line 874
    .line 875
    invoke-virtual {v10}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getPrecision()I

    .line 876
    move-result v10

    .line 877
    .line 878
    .line 879
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    move-result-object v10

    .line 881
    goto :goto_16

    .line 882
    :cond_22
    move-object v10, v7

    .line 883
    .line 884
    .line 885
    :goto_16
    invoke-static {v10, v3}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 886
    move-result v11

    .line 887
    .line 888
    const/16 v18, 0xfd

    .line 889
    .line 890
    const/16 v19, 0x0

    .line 891
    const/4 v10, 0x0

    .line 892
    const/4 v12, 0x0

    .line 893
    const/4 v13, 0x0

    .line 894
    const/4 v14, 0x0

    .line 895
    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    const/16 v17, 0x0

    .line 899
    .line 900
    const/16 v20, 0x0

    .line 901
    move-object v7, v15

    .line 902
    .line 903
    move/from16 v15, v16

    .line 904
    .line 905
    move/from16 v16, v17

    .line 906
    .line 907
    move-object/from16 v17, v20

    .line 908
    .line 909
    .line 910
    invoke-static/range {v8 .. v19}, Lpb/a;->p(DLjava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 911
    move-result-object v8

    .line 912
    .line 913
    .line 914
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    iget-object v8, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 917
    .line 918
    if-eqz v8, :cond_23

    .line 919
    .line 920
    .line 921
    invoke-virtual {v8}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyName()Ljava/lang/String;

    .line 922
    move-result-object v8

    .line 923
    goto :goto_17

    .line 924
    :cond_23
    const/4 v8, 0x0

    .line 925
    .line 926
    .line 927
    :goto_17
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 931
    move-result-object v7

    .line 932
    .line 933
    .line 934
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 935
    move-result-object v7

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 939
    move-result-object v2

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v2}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setError(Ljava/lang/String;)V

    .line 943
    .line 944
    :cond_24
    iget-wide v7, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->B:D

    .line 945
    .line 946
    cmpl-double v2, v7, v4

    .line 947
    .line 948
    if-lez v2, :cond_27

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1, v6}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setActivated(Z)V

    .line 952
    .line 953
    sget v2, Lcom/kubi/redpackage/R$string;->redpackage_qty_not_max:I

    .line 954
    .line 955
    new-instance v6, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 959
    .line 960
    iget-object v7, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 961
    .line 962
    if-eqz v7, :cond_25

    .line 963
    .line 964
    .line 965
    invoke-virtual {v7}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getPrecision()I

    .line 966
    move-result v7

    .line 967
    .line 968
    .line 969
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    move-result-object v7

    .line 971
    goto :goto_18

    .line 972
    :cond_25
    const/4 v7, 0x0

    .line 973
    .line 974
    .line 975
    :goto_18
    invoke-static {v7, v3}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 976
    move-result v13

    .line 977
    .line 978
    const/16 v20, 0xfd

    .line 979
    .line 980
    const/16 v21, 0x0

    .line 981
    const/4 v12, 0x0

    .line 982
    const/4 v14, 0x0

    .line 983
    const/4 v15, 0x0

    .line 984
    .line 985
    const/16 v16, 0x0

    .line 986
    .line 987
    const/16 v17, 0x0

    .line 988
    .line 989
    const/16 v18, 0x0

    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    move-wide v10, v4

    .line 993
    .line 994
    .line 995
    invoke-static/range {v10 .. v21}, Lpb/a;->p(DLjava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 996
    move-result-object v3

    .line 997
    .line 998
    .line 999
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    iget-object v3, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 1002
    .line 1003
    if-eqz v3, :cond_26

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v3}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyName()Ljava/lang/String;

    .line 1007
    move-result-object v7

    .line 1008
    goto :goto_19

    .line 1009
    :cond_26
    const/4 v7, 0x0

    .line 1010
    .line 1011
    .line 1012
    :goto_19
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    move-result-object v3

    .line 1017
    .line 1018
    .line 1019
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1020
    move-result-object v3

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1024
    move-result-object v2

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1, v2}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setError(Ljava/lang/String;)V

    .line 1028
    :cond_27
    :goto_1a
    return-void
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
.end method

.method public final j1(Lkotlin/jvm/functions/Function0;)V
    .locals 11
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
    sget-object v0, Lcom/kubi/resources/dialog/DialogFragmentHelper;->P0:Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;

    .line 3
    .line 4
    sget v1, Lcom/kubi/redpackage/R$layout;->bredpackage_dialog_check_withdraw:I

    .line 5
    .line 6
    const/16 v9, 0xfe

    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static/range {v0 .. v10}, Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;->newInstance$default(Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;IIIIZZZZILjava/lang/Object;)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity$checkPwd$1;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$checkPwd$1;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->L3(Lkotlin/jvm/functions/Function2;)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "showPassword"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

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

.method public final k1()V
    .locals 11

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/resources/dialog/DialogFragmentHelper;->P0:Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;

    .line 3
    .line 4
    sget v1, Lcom/kubi/redpackage/R$layout;->bredpackage_dialog_choose_account:I

    .line 5
    .line 6
    const/16 v9, 0xfe

    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static/range {v0 .. v10}, Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;->newInstance$default(Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;IIIIZZZZILjava/lang/Object;)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->L3(Lkotlin/jvm/functions/Function2;)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "showRedPackageTypeDialog"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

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

.method public final l1()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->H:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final m1()Lxl/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->u:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->N:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lxl/b;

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

.method public final n1()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseActivity;->showLoadingView()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->s1()Lcom/kubi/redpackage/a;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v3, v1}, Lcom/kubi/redpackage/a;->b(Lcom/kubi/redpackage/a;IILjava/lang/Object;)Lio/reactivex/Observable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->s1()Lcom/kubi/redpackage/a;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v3}, Lcom/kubi/redpackage/a;->g(I)Lio/reactivex/Observable;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    new-instance v2, Lcom/kubi/redpackage/ui/RedPacketSendActivity$getConfigList$1;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$getConfigList$1;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 44
    .line 45
    new-instance v3, Lcom/kubi/redpackage/ui/l;

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v2}, Lcom/kubi/redpackage/ui/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    new-instance v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity$getConfigList$2;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$getConfigList$2;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 58
    .line 59
    new-instance v2, Lcom/kubi/redpackage/ui/m;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v1}, Lcom/kubi/redpackage/ui/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    new-instance v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity$getConfigList$3;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$getConfigList$3;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 68
    .line 69
    new-instance v3, Lcom/kubi/redpackage/ui/n;

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v1}, Lcom/kubi/redpackage/ui/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseActivity;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 84
    return-void
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/user/api/IUserService;->a:Lcom/kubi/user/api/IUserService$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    sget-object v0, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    .line 21
    .line 22
    sget-object v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$1;->INSTANCE:Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$1;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v3, v0, v2, v3}, Lcom/kubi/user/api/IUserService;->C(Lcom/kubi/user/api/IUserService;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    return-void

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "status_bar"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "true"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-super {p0, p1}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->onCreate(Landroid/os/Bundle;)V

    .line 52
    .line 53
    sget p1, Lcom/kubi/redpackage/R$layout;->bredpackage_activity_send_redpacket:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->setContentView(I)V

    .line 57
    .line 58
    sget p1, Lcom/kubi/redpackage/R$string;->default_escape:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->F:Lkotlin/Pair;

    .line 69
    .line 70
    sget p1, Lcom/kubi/redpackage/R$color;->c_background:I

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1}, Lcom/kubi/utils/extensions/k;->l(Landroid/content/Context;I)I

    .line 74
    move-result p1

    .line 75
    .line 76
    sget-object v0, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->a:Lcom/kubi/sdk/util/EdgeToEdgeCompat;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, p1}, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->f(Landroid/app/Activity;I)V

    .line 80
    .line 81
    iget-object v0, p0, Lcom/kubi/sdk/base/ui/BaseUiActivity;->o:Lcom/kubi/resources/widget/NavigationBar;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 85
    .line 86
    iget-object p1, p0, Lcom/kubi/sdk/base/ui/BaseUiActivity;->o:Lcom/kubi/resources/widget/NavigationBar;

    .line 87
    .line 88
    sget v0, Lcom/kubi/redpackage/R$string;->red_package:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/kubi/resources/widget/NavigationBar;->setMainTitle(Ljava/lang/String;)V

    .line 96
    .line 97
    iget-object p1, p0, Lcom/kubi/sdk/base/ui/BaseUiActivity;->o:Lcom/kubi/resources/widget/NavigationBar;

    .line 98
    .line 99
    new-instance v0, Lcom/kubi/redpackage/ui/y;

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/kubi/redpackage/ui/y;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/kubi/resources/widget/NavigationBar;->setLeftOnclickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    iget-object p1, p0, Lcom/kubi/sdk/base/ui/BaseUiActivity;->o:Lcom/kubi/resources/widget/NavigationBar;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/kubi/resources/widget/NavigationBar;->getTvNavigationTitle()Landroid/widget/TextView;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    sget v0, Lcom/kubi/redpackage/R$color;->c_text:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->N(I)I

    .line 117
    move-result v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    iget-object p1, p0, Lcom/kubi/sdk/base/ui/BaseUiActivity;->o:Lcom/kubi/resources/widget/NavigationBar;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/kubi/resources/widget/NavigationBar;->getLeftIcon()Landroid/widget/ImageView;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    sget v0, Lcom/kubi/redpackage/R$color;->emphasis:I

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->N(I)I

    .line 136
    move-result v0

    .line 137
    .line 138
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lpb/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    new-instance v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$3;

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$3;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 159
    .line 160
    new-instance v1, Lcom/kubi/redpackage/ui/z;

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v0}, Lcom/kubi/redpackage/ui/z;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    sget-object v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$4;->INSTANCE:Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$4;

    .line 166
    .line 167
    new-instance v4, Lcom/kubi/redpackage/ui/a0;

    .line 168
    .line 169
    .line 170
    invoke-direct {v4, v0}, Lcom/kubi/redpackage/ui/a0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseActivity;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    if-eqz p1, :cond_2

    .line 188
    .line 189
    iget-object p1, p1, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 190
    .line 191
    if-eqz p1, :cond_2

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 195
    move-result-object p1

    .line 196
    goto :goto_0

    .line 197
    :cond_2
    move-object p1, v3

    .line 198
    .line 199
    :goto_0
    const/16 v0, 0x2002

    .line 200
    .line 201
    if-nez p1, :cond_3

    .line 202
    goto :goto_1

    .line 203
    .line 204
    .line 205
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 206
    .line 207
    .line 208
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    if-eqz p1, :cond_4

    .line 212
    .line 213
    iget-object p1, p1, Lxl/b;->d:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 214
    .line 215
    if-eqz p1, :cond_4

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 219
    move-result-object p1

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    move-object p1, v3

    .line 222
    .line 223
    :goto_2
    if-nez p1, :cond_5

    .line 224
    goto :goto_3

    .line 225
    .line 226
    .line 227
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 228
    .line 229
    .line 230
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    if-eqz p1, :cond_6

    .line 234
    .line 235
    iget-object p1, p1, Lxl/b;->d:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 236
    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getErrorTv()Landroid/widget/TextView;

    .line 241
    move-result-object p1

    .line 242
    .line 243
    if-eqz p1, :cond_6

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 250
    move-result-object p1

    .line 251
    .line 252
    if-eqz p1, :cond_7

    .line 253
    .line 254
    iget-object p1, p1, Lxl/b;->h:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 255
    .line 256
    if-eqz p1, :cond_7

    .line 257
    .line 258
    sget v0, Lcom/kubi/redpackage/R$string;->widget_count:I

    .line 259
    .line 260
    const-string v1, ""

    .line 261
    .line 262
    .line 263
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setUnit(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 275
    move-result-object p1

    .line 276
    .line 277
    if-eqz p1, :cond_8

    .line 278
    .line 279
    iget-object p1, p1, Lxl/b;->h:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 280
    .line 281
    if-eqz p1, :cond_8

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 285
    move-result-object p1

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    move-object p1, v3

    .line 288
    .line 289
    :goto_4
    if-nez p1, :cond_9

    .line 290
    goto :goto_5

    .line 291
    :cond_9
    const/4 v0, 0x2

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 295
    .line 296
    .line 297
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 298
    move-result-object p1

    .line 299
    .line 300
    if-eqz p1, :cond_a

    .line 301
    .line 302
    iget-object v4, p1, Lxl/b;->j:Landroid/widget/Button;

    .line 303
    .line 304
    if-eqz v4, :cond_a

    .line 305
    .line 306
    new-instance v7, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$5;

    .line 307
    .line 308
    .line 309
    invoke-direct {v7, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$5;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 310
    const/4 v8, 0x1

    .line 311
    const/4 v9, 0x0

    .line 312
    .line 313
    const-wide/16 v5, 0x0

    .line 314
    .line 315
    .line 316
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 320
    move-result-object p1

    .line 321
    .line 322
    if-eqz p1, :cond_b

    .line 323
    .line 324
    iget-object v4, p1, Lxl/b;->k:Lcom/kubi/resources/widget/BaseTextView;

    .line 325
    .line 326
    if-eqz v4, :cond_b

    .line 327
    .line 328
    new-instance v7, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;

    .line 329
    .line 330
    .line 331
    invoke-direct {v7, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 332
    const/4 v8, 0x1

    .line 333
    const/4 v9, 0x0

    .line 334
    .line 335
    const-wide/16 v5, 0x0

    .line 336
    .line 337
    .line 338
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 342
    move-result-object p1

    .line 343
    .line 344
    if-eqz p1, :cond_c

    .line 345
    .line 346
    iget-object p1, p1, Lxl/b;->k:Lcom/kubi/resources/widget/BaseTextView;

    .line 347
    .line 348
    if-eqz p1, :cond_c

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 352
    .line 353
    .line 354
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 355
    move-result-object p1

    .line 356
    .line 357
    if-eqz p1, :cond_d

    .line 358
    .line 359
    iget-object p1, p1, Lxl/b;->g:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 360
    .line 361
    if-eqz p1, :cond_d

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 365
    move-result-object p1

    .line 366
    .line 367
    if-eqz p1, :cond_d

    .line 368
    const/4 v0, 0x0

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v0}, Lcom/kubi/resources/widget/FilterEmojiEditText;->setShowToast(Z)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/kubi/redpackage/RedPackageHelperKt;->c()Ljava/lang/String;

    .line 375
    move-result-object v0

    .line 376
    .line 377
    const/16 v1, 0x18

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v1}, Lcom/kubi/redpackage/utils/StringsExtKt;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 381
    move-result-object v0

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v2}, Lcom/kubi/resources/widget/FilterEmojiEditText;->setShowToast(Z)V

    .line 388
    .line 389
    .line 390
    :cond_d
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 391
    move-result-object p1

    .line 392
    .line 393
    if-eqz p1, :cond_e

    .line 394
    .line 395
    iget-object v4, p1, Lxl/b;->c:Landroid/widget/LinearLayout;

    .line 396
    .line 397
    if-eqz v4, :cond_e

    .line 398
    .line 399
    new-instance v7, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$8;

    .line 400
    .line 401
    .line 402
    invoke-direct {v7, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$8;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 403
    const/4 v8, 0x1

    .line 404
    const/4 v9, 0x0

    .line 405
    .line 406
    const-wide/16 v5, 0x0

    .line 407
    .line 408
    .line 409
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_e
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 413
    move-result-object p1

    .line 414
    .line 415
    if-eqz p1, :cond_f

    .line 416
    .line 417
    iget-object p1, p1, Lxl/b;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 418
    goto :goto_6

    .line 419
    :cond_f
    move-object p1, v3

    .line 420
    .line 421
    :goto_6
    if-nez p1, :cond_10

    .line 422
    goto :goto_7

    .line 423
    .line 424
    :cond_10
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->F:Lkotlin/Pair;

    .line 425
    .line 426
    if-eqz v0, :cond_11

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 430
    move-result-object v0

    .line 431
    move-object v3, v0

    .line 432
    .line 433
    check-cast v3, Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    :cond_11
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    :goto_7
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 440
    move-result-object p1

    .line 441
    .line 442
    if-eqz p1, :cond_18

    .line 443
    .line 444
    iget-object p1, p1, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 445
    .line 446
    if-nez p1, :cond_12

    .line 447
    .line 448
    goto/16 :goto_8

    .line 449
    .line 450
    .line 451
    :cond_12
    invoke-virtual {p1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 452
    move-result-object v0

    .line 453
    .line 454
    .line 455
    invoke-static {v0}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    .line 456
    move-result-object v0

    .line 457
    .line 458
    new-instance v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$9;

    .line 459
    .line 460
    .line 461
    invoke-direct {v1, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$9;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 462
    .line 463
    new-instance v2, Lcom/kubi/redpackage/ui/b0;

    .line 464
    .line 465
    .line 466
    invoke-direct {v2, v1}, Lcom/kubi/redpackage/ui/b0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 470
    move-result-object v0

    .line 471
    .line 472
    new-instance v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$10;

    .line 473
    .line 474
    .line 475
    invoke-direct {v1, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$10;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 476
    .line 477
    new-instance v2, Lcom/kubi/redpackage/ui/c0;

    .line 478
    .line 479
    .line 480
    invoke-direct {v2, v1}, Lcom/kubi/redpackage/ui/c0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 481
    .line 482
    sget-object v1, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$11;->INSTANCE:Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$11;

    .line 483
    .line 484
    new-instance v3, Lcom/kubi/redpackage/ui/d0;

    .line 485
    .line 486
    .line 487
    invoke-direct {v3, v1}, Lcom/kubi/redpackage/ui/d0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseActivity;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 495
    move-result-object v1

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 502
    move-result-object v0

    .line 503
    .line 504
    if-eqz v0, :cond_18

    .line 505
    .line 506
    iget-object v0, v0, Lxl/b;->d:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 507
    .line 508
    if-nez v0, :cond_13

    .line 509
    .line 510
    goto/16 :goto_8

    .line 511
    .line 512
    .line 513
    :cond_13
    invoke-virtual {v0}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 514
    move-result-object v1

    .line 515
    .line 516
    .line 517
    invoke-static {v1}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    .line 518
    move-result-object v1

    .line 519
    .line 520
    new-instance v2, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$12;

    .line 521
    .line 522
    .line 523
    invoke-direct {v2, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$12;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 524
    .line 525
    new-instance v3, Lcom/kubi/redpackage/ui/e0;

    .line 526
    .line 527
    .line 528
    invoke-direct {v3, v2}, Lcom/kubi/redpackage/ui/e0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 532
    move-result-object v1

    .line 533
    .line 534
    new-instance v2, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$13;

    .line 535
    .line 536
    .line 537
    invoke-direct {v2, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$13;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 538
    .line 539
    new-instance v3, Lcom/kubi/redpackage/ui/f0;

    .line 540
    .line 541
    .line 542
    invoke-direct {v3, v2}, Lcom/kubi/redpackage/ui/f0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 543
    .line 544
    sget-object v2, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$14;->INSTANCE:Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$14;

    .line 545
    .line 546
    new-instance v4, Lcom/kubi/redpackage/ui/j;

    .line 547
    .line 548
    .line 549
    invoke-direct {v4, v2}, Lcom/kubi/redpackage/ui/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 553
    move-result-object v1

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseActivity;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 557
    move-result-object v2

    .line 558
    .line 559
    .line 560
    invoke-static {v1, v2}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 564
    move-result-object v1

    .line 565
    .line 566
    if-eqz v1, :cond_18

    .line 567
    .line 568
    iget-object v1, v1, Lxl/b;->h:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 569
    .line 570
    if-nez v1, :cond_14

    .line 571
    goto :goto_8

    .line 572
    .line 573
    .line 574
    :cond_14
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 575
    move-result-object v2

    .line 576
    .line 577
    if-eqz v2, :cond_18

    .line 578
    .line 579
    iget-object v2, v2, Lxl/b;->g:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 580
    .line 581
    if-nez v2, :cond_15

    .line 582
    goto :goto_8

    .line 583
    .line 584
    .line 585
    :cond_15
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 586
    move-result-object v3

    .line 587
    .line 588
    if-eqz v3, :cond_18

    .line 589
    .line 590
    iget-object v3, v3, Lxl/b;->m:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    .line 591
    .line 592
    if-nez v3, :cond_16

    .line 593
    goto :goto_8

    .line 594
    .line 595
    .line 596
    :cond_16
    invoke-virtual {p1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 597
    move-result-object p1

    .line 598
    .line 599
    .line 600
    invoke-static {p1}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    .line 601
    move-result-object v4

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 605
    move-result-object p1

    .line 606
    .line 607
    .line 608
    invoke-static {p1}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    .line 609
    move-result-object v5

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 613
    move-result-object p1

    .line 614
    .line 615
    .line 616
    invoke-static {p1}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    .line 617
    move-result-object v6

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 621
    move-result-object p1

    .line 622
    .line 623
    .line 624
    invoke-static {p1}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    .line 625
    move-result-object v7

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 629
    move-result-object p1

    .line 630
    .line 631
    .line 632
    invoke-static {p1}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    .line 633
    move-result-object v8

    .line 634
    .line 635
    new-instance p1, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15;

    .line 636
    .line 637
    .line 638
    invoke-direct {p1, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 639
    .line 640
    new-instance v9, Lcom/kubi/redpackage/ui/k;

    .line 641
    .line 642
    .line 643
    invoke-direct {v9, p1}, Lcom/kubi/redpackage/ui/k;-><init>(Lkotlin/jvm/functions/Function5;)V

    .line 644
    .line 645
    .line 646
    invoke-static/range {v4 .. v9}, Lio/reactivex/Observable;->combineLatest(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/Function5;)Lio/reactivex/Observable;

    .line 647
    move-result-object p1

    .line 648
    .line 649
    new-instance v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$a;

    .line 650
    .line 651
    .line 652
    invoke-direct {v0, p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$a;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    .line 659
    move-result-object p1

    .line 660
    .line 661
    if-eqz p1, :cond_17

    .line 662
    .line 663
    iget-object p1, p1, Lxl/b;->b:Landroid/widget/CheckBox;

    .line 664
    .line 665
    if-eqz p1, :cond_17

    .line 666
    .line 667
    sget-object v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$17;->INSTANCE:Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$17;

    .line 668
    .line 669
    .line 670
    invoke-static {p1, v0}, Lcom/kubi/utils/extensions/k;->u(Landroid/widget/CompoundButton;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    :cond_17
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->n1()V

    .line 674
    :cond_18
    :goto_8
    return-void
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
.end method

.method public final r1(Lcom/kubi/redpackage/entity/RedConfig;)Lcom/kubi/redpackage/entity/CurrenciesConfig;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-class v2, Lyl/a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v0, Lyl/a;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, v1}, Lyl/a;->b(Lcom/kubi/redpackage/entity/RedConfig;Lcom/kubi/redpackage/entity/CurrenciesConfig;)Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-nez v0, :cond_d

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedConfig;->getCurrenciesConfigs()Ljava/util/ArrayList;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    move-object v3, v2

    .line 59
    .line 60
    check-cast v3, Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyCode()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/kubi/redpackage/utils/b;->a()Lau/g;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    const-string v5, ""

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5}, Lau/a;->h(Lau/g;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v3

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v2, v1

    .line 83
    .line 84
    :goto_0
    check-cast v2, Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object v2, v1

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :cond_4
    if-eqz p1, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedConfig;->getCurrenciesConfigs()Ljava/util/ArrayList;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v2

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    move-object v3, v2

    .line 111
    .line 112
    check-cast v3, Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyCode()Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    iget-object v4, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->A:Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyCode()Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    move-object v4, v1

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v3

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move-object v2, v1

    .line 135
    .line 136
    :goto_2
    check-cast v2, Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 137
    .line 138
    :goto_3
    if-nez v2, :cond_9

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedConfig;->getCurrenciesConfigs()Ljava/util/ArrayList;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    const/4 v2, 0x0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    check-cast v0, Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move-object v0, v1

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    move-object v0, v2

    .line 158
    .line 159
    :goto_4
    if-eqz v0, :cond_a

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getTradeCurrencyBalance()Ljava/math/BigDecimal;

    .line 163
    move-result-object v2

    .line 164
    goto :goto_5

    .line 165
    :cond_a
    move-object v2, v1

    .line 166
    .line 167
    :goto_5
    const-wide/16 v3, 0x0

    .line 168
    .line 169
    if-eqz v2, :cond_b

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getTradeCurrencyBalance()Ljava/math/BigDecimal;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 177
    move-result-wide v5

    .line 178
    .line 179
    cmpg-double v2, v5, v3

    .line 180
    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    :cond_b
    if-eqz v0, :cond_c

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getMainCurrencyBalance()Ljava/math/BigDecimal;

    .line 187
    move-result-object v2

    .line 188
    goto :goto_6

    .line 189
    :cond_c
    move-object v2, v1

    .line 190
    .line 191
    :goto_6
    if-eqz v2, :cond_e

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getMainCurrencyBalance()Ljava/math/BigDecimal;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 199
    move-result-wide v5

    .line 200
    .line 201
    cmpg-double v2, v5, v3

    .line 202
    .line 203
    if-nez v2, :cond_d

    .line 204
    goto :goto_7

    .line 205
    :cond_d
    return-object v0

    .line 206
    .line 207
    :cond_e
    :goto_7
    if-eqz p1, :cond_11

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedConfig;->getCurrenciesConfigs()Ljava/util/ArrayList;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    if-eqz p1, :cond_11

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    .line 220
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result v0

    .line 222
    .line 223
    if-eqz v0, :cond_10

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    move-object v2, v0

    .line 229
    .line 230
    check-cast v2, Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyCode()Ljava/lang/String;

    .line 234
    move-result-object v2

    .line 235
    .line 236
    const-string v3, "USDT"

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    move-result v2

    .line 241
    .line 242
    if-eqz v2, :cond_f

    .line 243
    move-object v1, v0

    .line 244
    .line 245
    :cond_10
    check-cast v1, Lcom/kubi/redpackage/entity/CurrenciesConfig;

    .line 246
    :cond_11
    return-object v1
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
.end method

.method public final s1()Lcom/kubi/redpackage/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->w:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/redpackage/a;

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

.method public setPageId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->v:Ljava/lang/String;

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

.method public final u1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->I:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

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
