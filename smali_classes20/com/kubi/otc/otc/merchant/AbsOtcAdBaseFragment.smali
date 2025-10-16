.class public abstract Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;
.super Lcom/kubi/sdk/base/ui/OldBaseFragment;
.source "AbsOtcAdBaseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u009c\u00012\u00020\u0001:\u0002\u009d\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u000f\u0010\u001d\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\r\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u000f\u0010 \u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0003J\u0017\u0010#\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0004\u00a2\u0006\u0004\u0008%\u0010\u0003J\u000f\u0010&\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0003J\u000f\u0010\'\u001a\u00020!H\u0004\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008)\u0010(J+\u0010-\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020+0*j\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020+`,H\u0016\u00a2\u0006\u0004\u0008-\u0010.J-\u00104\u001a\u0002032\u0006\u0010/\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u000f2\u0006\u00101\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u0013\u00a2\u0006\u0004\u00084\u00105J\u0019\u00108\u001a\u00020\u00042\n\u0008\u0002\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u00088\u00109R\u001b\u0010?\u001a\u00020:8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R+\u0010E\u001a\u0012\u0012\u000c\u0012\n A*\u0004\u0018\u00010\u000f0\u000f\u0018\u00010@8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010<\u001a\u0004\u0008C\u0010DR6\u0010M\u001a\u0016\u0012\u0004\u0012\u00020F\u0018\u00010@j\n\u0012\u0004\u0012\u00020F\u0018\u0001`G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010D\"\u0004\u0008K\u0010LR0\u0010V\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020O\u0018\u00010N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR$\u0010^\u001a\u0004\u0018\u00010W8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R$\u0010e\u001a\u0004\u0018\u00010F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR$\u0010k\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010\u0012R$\u0010o\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010g\u001a\u0004\u0008m\u0010i\"\u0004\u0008n\u0010\u0012R\"\u0010r\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010(\"\u0004\u0008s\u0010$R\"\u0010u\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010q\u001a\u0004\u0008u\u0010(\"\u0004\u0008v\u0010$R\'\u0010y\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u0010<\u001a\u0004\u0008x\u0010SR\'\u0010|\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010<\u001a\u0004\u0008{\u0010SR\'\u0010\u007f\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008}\u0010<\u001a\u0004\u0008~\u0010SR\'\u0010\u0085\u0001\u001a\n\u0012\u0005\u0012\u00030\u0081\u00010\u0080\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0082\u0001\u0010<\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\'\u0010\u0088\u0001\u001a\n\u0012\u0005\u0012\u00030\u0081\u00010\u0080\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0086\u0001\u0010<\u001a\u0006\u0008\u0087\u0001\u0010\u0084\u0001R*\u0010\u008b\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0N8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0089\u0001\u0010<\u001a\u0005\u0008\u008a\u0001\u0010SR*\u0010\u008e\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0N8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008c\u0001\u0010<\u001a\u0005\u0008\u008d\u0001\u0010SR*\u0010\u0091\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0N8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008f\u0001\u0010<\u001a\u0005\u0008\u0090\u0001\u0010SR#\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0092\u00018DX\u0084\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001c\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u00a8\u0006\u009e\u0001"
    }
    d2 = {
        "Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;",
        "Lcom/kubi/sdk/base/ui/OldBaseFragment;",
        "<init>",
        "()V",
        "",
        "b4",
        "d4",
        "m4",
        "q4",
        "P3",
        "i4",
        "g4",
        "r3",
        "q3",
        "o3",
        "",
        "content",
        "w4",
        "(Ljava/lang/String;)V",
        "",
        "getLayout",
        "()I",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Q3",
        "initView",
        "j4",
        "k4",
        "onResume",
        "",
        "isSwitchType",
        "e4",
        "(Z)V",
        "o4",
        "p3",
        "s3",
        "()Z",
        "t3",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "A3",
        "()Ljava/util/HashMap;",
        "front",
        "behind",
        "frontColor",
        "behindColor",
        "Landroid/text/SpannableString;",
        "E3",
        "(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableString;",
        "Lio/reactivex/functions/Action;",
        "action",
        "B3",
        "(Lio/reactivex/functions/Action;)V",
        "Lpk/c;",
        "x0",
        "Lkotlin/Lazy;",
        "z3",
        "()Lpk/c;",
        "otcApi",
        "Ljava/util/ArrayList;",
        "kotlin.jvm.PlatformType",
        "y0",
        "w3",
        "()Ljava/util/ArrayList;",
        "legalList",
        "Lcom/kubi/otc/entity/OtcSymbol;",
        "Lkotlin/collections/ArrayList;",
        "z0",
        "Ljava/util/ArrayList;",
        "G3",
        "u4",
        "(Ljava/util/ArrayList;)V",
        "symbolList",
        "",
        "Lcom/kubi/otc/entity/PayTypeEntity;",
        "A0",
        "Ljava/util/Map;",
        "getConfigIcons",
        "()Ljava/util/Map;",
        "setConfigIcons",
        "(Ljava/util/Map;)V",
        "configIcons",
        "Lcom/kubi/otc/entity/OtcAd;",
        "B0",
        "Lcom/kubi/otc/entity/OtcAd;",
        "y3",
        "()Lcom/kubi/otc/entity/OtcAd;",
        "r4",
        "(Lcom/kubi/otc/entity/OtcAd;)V",
        "otcAd",
        "C0",
        "Lcom/kubi/otc/entity/OtcSymbol;",
        "F3",
        "()Lcom/kubi/otc/entity/OtcSymbol;",
        "t4",
        "(Lcom/kubi/otc/entity/OtcSymbol;)V",
        "symbol",
        "D0",
        "Ljava/lang/String;",
        "H3",
        "()Ljava/lang/String;",
        "v4",
        "symbolPrice",
        "E0",
        "u3",
        "l4",
        "available",
        "F0",
        "Z",
        "isSellCheck",
        "s4",
        "G0",
        "isFloatPriceEnable",
        "n4",
        "H0",
        "N3",
        "tradeTimeMap",
        "I0",
        "x3",
        "onLineTimeMap",
        "J0",
        "K3",
        "timeZoneMap",
        "",
        "Lcom/kubi/otc/view/k;",
        "K0",
        "I3",
        "()Ljava/util/List;",
        "timeHourList",
        "L0",
        "J3",
        "timeMinList",
        "M0",
        "O3",
        "userStatusMap",
        "N0",
        "L3",
        "tradeNumFirstMap",
        "O0",
        "M3",
        "tradeNumSecondMap",
        "Lqk/d;",
        "P0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "v3",
        "()Lqk/d;",
        "binding",
        "Lcom/kubi/payment/p2p/data/entities/TaxInfo;",
        "Q0",
        "Lcom/kubi/payment/p2p/data/entities/TaxInfo;",
        "taxInfo",
        "R0",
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
        "SMAP\nAbsOtcAdBaseFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsOtcAdBaseFragment.kt\ncom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 OtcIssue.kt\ncom/kubi/otc/exception/OtcIssueKt\n*L\n1#1,919:1\n147#2,16:920\n125#3:936\n152#3,3:937\n125#3:940\n152#3,3:941\n1549#4:944\n1620#4,3:945\n766#4:948\n857#4,2:949\n819#4:951\n847#4,2:952\n1655#4,8:954\n1855#4,2:962\n1194#4,2:966\n1222#4,4:968\n48#5,2:964\n*S KotlinDebug\n*F\n+ 1 AbsOtcAdBaseFragment.kt\ncom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment\n*L\n172#1:920,16\n446#1:936\n446#1:937,3\n447#1:940\n447#1:941,3\n584#1:944\n584#1:945,3\n587#1:948\n587#1:949,2\n588#1:951\n588#1:952,2\n589#1:954,8\n591#1:962,2\n526#1:966,2\n526#1:968,4\n662#1:964,2\n*E\n"
    }
.end annotation


# static fields
.field public static final R0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic S0:[Lkotlin/reflect/KProperty;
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
.field public A0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kubi/otc/entity/PayTypeEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B0:Lcom/kubi/otc/entity/OtcAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C0:Lcom/kubi/otc/entity/OtcSymbol;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F0:Z

.field public G0:Z

.field public final H0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final P0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Q0:Lcom/kubi/payment/p2p/data/entities/TaxInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kubi/otc/entity/OtcSymbol;",
            ">;"
        }
    .end annotation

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
    const-string v1, "getBinding()Lcom/kubi/otc/databinding/BotcFragmentAdBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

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
    sput-object v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->S0:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    new-instance v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$Companion;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    sput-object v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->R0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$Companion;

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
    sget-object v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$otcApi$2;->INSTANCE:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$otcApi$2;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->x0:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$legalList$2;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$legalList$2;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y0:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$tradeTimeMap$2;->INSTANCE:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$tradeTimeMap$2;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->H0:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onLineTimeMap$2;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onLineTimeMap$2;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->I0:Lkotlin/Lazy;

    .line 42
    .line 43
    sget-object v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$timeZoneMap$2;->INSTANCE:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$timeZoneMap$2;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->J0:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$timeHourList$2;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$timeHourList$2;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->K0:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$timeMinList$2;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$timeMinList$2;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->L0:Lkotlin/Lazy;

    .line 72
    .line 73
    new-instance v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$userStatusMap$2;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$userStatusMap$2;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->M0:Lkotlin/Lazy;

    .line 83
    .line 84
    new-instance v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$tradeNumFirstMap$2;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$tradeNumFirstMap$2;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->N0:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$tradeNumSecondMap$2;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$tradeNumSecondMap$2;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->O0:Lkotlin/Lazy;

    .line 105
    .line 106
    sget-object v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$special$$inlined$viewBindingFragment$1;->INSTANCE:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$special$$inlined$viewBindingFragment$1;

    .line 107
    .line 108
    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$special$$inlined$viewBindingFragment$2;

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$special$$inlined$viewBindingFragment$2;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->P0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 118
    .line 119
    const-string v0, "B7P2PPostAdvertisements"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/BaseFragment;->setPageId(Ljava/lang/String;)V

    .line 123
    return-void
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

.method public static synthetic C3(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;Lio/reactivex/functions/Action;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B3(Lio/reactivex/functions/Action;)V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: getReferencePrice"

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
.end method

.method public static synthetic D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->S3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;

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
.end method

.method public static synthetic F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->T3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic I(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->p4(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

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

.method public static synthetic J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic K(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->c4(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;Ljava/lang/Boolean;Ljava/util/List;)V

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

.method public static synthetic L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->R3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->D3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final synthetic R(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->o3()V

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

.method public static final R3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic S(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->q3()V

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

.method public static final S3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic T(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->r3()V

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

.method public static final T3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic U(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)Landroid/content/Context;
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

.method public static final U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic V(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->x3()Ljava/util/Map;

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

.method public static final V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Integer;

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
.end method

.method public static final synthetic W(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)Lcom/kubi/payment/p2p/data/entities/TaxInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->Q0:Lcom/kubi/payment/p2p/data/entities/TaxInfo;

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

.method public static final W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic X(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->I3()Ljava/util/List;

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

.method public static final X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic Y(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->J3()Ljava/util/List;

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

.method public static final Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic Z(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->K3()Ljava/util/Map;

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

.method public static final synthetic a0(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->N3()Ljava/util/Map;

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

.method public static final a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic b0(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->O3()Ljava/util/Map;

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

.method private final b4()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "symbols"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->z0:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->initView()V

    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->d4()V

    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->f4(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;ZILjava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->k4()V

    .line 6
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->i4()V

    .line 7
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->g4()V

    .line 8
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqk/d;->a0:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->N3()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kubi/otc/entity/OtcAd;->getTradeTimeLimit()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lqk/d;->K:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->x3()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kubi/otc/entity/OtcAd;->getOnlineType()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v1

    :goto_5
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_6
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->isFixTimeType()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 11
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lqk/d;->o0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    goto :goto_8

    .line 12
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lqk/d;->o0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 13
    :cond_9
    :goto_8
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lqk/d;->T:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_9

    :cond_a
    move-object v0, v1

    :goto_9
    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->K3()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kubi/otc/entity/OtcAd;->getOnlineTimeZone()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_c
    move-object v4, v1

    :goto_a
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_b
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lqk/d;->k:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_c

    :cond_d
    move-object v0, v1

    :goto_c
    if-nez v0, :cond_e

    goto :goto_e

    :cond_e
    iget-object v3, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kubi/otc/entity/OtcAd;->getOnlineStartDate()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_f
    move-object v3, v1

    :goto_d
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :goto_e
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lqk/d;->f:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_f

    :cond_10
    move-object v0, v1

    :goto_f
    if-nez v0, :cond_11

    goto :goto_11

    :cond_11
    iget-object v3, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kubi/otc/entity/OtcAd;->getOnlineEndDate()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_12
    move-object v3, v1

    :goto_10
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_11
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lqk/d;->g0:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_12

    :cond_13
    move-object v0, v1

    :goto_12
    if-nez v0, :cond_14

    goto :goto_14

    :cond_14
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->O3()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/kubi/otc/entity/OtcAd;->getAdTarget()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_15
    move-object v4, v1

    :goto_13
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :goto_14
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lqk/d;->j0:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_15

    :cond_16
    move-object v0, v1

    :goto_15
    if-nez v0, :cond_17

    goto/16 :goto_1b

    :cond_17
    iget-object v3, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/kubi/otc/entity/OtcAd;->getLegalTradeTimesLimitType()Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_18
    move-object v3, v1

    :goto_16
    const-string v4, "none"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 18
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->L3()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/kubi/otc/entity/OtcAd;->getLegalTradeTimesLimitType()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_19
    move-object v4, v1

    :goto_17
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    .line 19
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->L3()Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/kubi/otc/entity/OtcAd;->getLegalTradeTimesLimitType()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_1b
    move-object v5, v1

    :goto_18
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->M3()Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/kubi/otc/entity/OtcAd;->getLegalTradeTimesLimit()Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_1c
    move-object v5, v1

    :goto_19
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 22
    :goto_1a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :goto_1b
    new-instance v0, Lcom/kubi/otc/otc/merchant/b;

    invoke-direct {v0, p0}, Lcom/kubi/otc/otc/merchant/b;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v3, v1}, Lcom/kubi/otc/otc/paytype/q;->e(Lcom/kubi/sdk/base/ui/g;Lio/reactivex/functions/BiConsumer;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c0(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->g4()V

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

.method public static final c4(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    check-cast p2, Ljava/lang/Iterable;

    .line 3
    .line 4
    const/16 p1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 12
    move-result p1

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 18
    move-result p1

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result p2

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    move-object v1, p2

    .line 39
    .line 40
    check-cast v1, Lcom/kubi/otc/entity/PayTypeEntity;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/kubi/otc/entity/PayTypeEntity;->getTypeCode()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    iput-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->A0:Ljava/util/Map;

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

.method public static final synthetic d0(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->i4()V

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

.method public static final synthetic e0(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->m4()V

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

.method public static final synthetic f0(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->q4()V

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

.method public static synthetic f4(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->e4(Z)V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: initPrice"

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
.end method

.method public static final synthetic g0(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;Lcom/kubi/payment/p2p/data/entities/TaxInfo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->Q0:Lcom/kubi/payment/p2p/data/entities/TaxInfo;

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

.method public static final synthetic h0(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->w4(Ljava/lang/String;)V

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

.method public static final h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final p4(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->getPriceType()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    const-string v1, "REGULAR"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lqk/d;->g:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->D0:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/kubi/otc/view/EditTextWithTitleView;->setContent(Ljava/lang/String;)V

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    const-string v1, "FLOAT"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lqk/d;->j:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    const-string v0, "100.00"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->setContent(Ljava/lang/String;)V

    .line 58
    :cond_2
    :goto_1
    return-void
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
.end method


# virtual methods
.method public A3()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "id"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getPriceType()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "priceType"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getPremium()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    const-string v4, "premium"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getLimitMinQuote()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    invoke-static {v1, v2, v3, v2}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    const-string v4, "limitMinQuote"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getLimitMaxQuote()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    invoke-static {v1, v2, v3, v2}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    const-string v4, "limitMaxQuote"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getPayTypeParam()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v2

    :goto_5
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "payTypeIds"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getRemarks()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v1, v2

    :goto_6
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "remarks"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getAdTarget()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object v1, v2

    :goto_7
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "adTarget"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getTradeTimeLimit()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object v1, v2

    :goto_8
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "tradeTimeLimit"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getOnlineType()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_9
    move-object v1, v2

    :goto_9
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "onlineType"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->isFixTimeType()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a

    :cond_a
    move-object v1, v2

    :goto_a
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 13
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getOnlineTimeZone()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_b
    move-object v1, v2

    :goto_b
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "onlineTimeZone"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getOnlineStartDate()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_c
    move-object v1, v2

    :goto_c
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "onlineStartDate"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getOnlineEndDate()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_d
    move-object v1, v2

    :goto_d
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "onlineEndDate"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_e
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getLegalTradeTimesLimitType()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_f
    move-object v1, v2

    :goto_e
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "legalTradeTimesLimitType"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getLegalTradeTimesLimit()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_10
    move-object v1, v2

    :goto_f
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "legalTradeTimesLimit"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->isFloatType()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_10

    :cond_11
    move-object v1, v2

    :goto_10
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, Lqk/d;->e:Lcom/kubi/otc/view/EditTextWithTitleView;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kubi/otc/view/EditTextWithTitleView;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_11

    :cond_12
    move-object v1, v2

    .line 19
    :goto_11
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 20
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getLimitPrice()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_12

    :cond_13
    move-object v1, v2

    :goto_12
    invoke-static {v1, v2, v3, v2}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    const-string v2, "limitPrice"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v0
.end method

.method public final B3(Lio/reactivex/functions/Action;)V
    .locals 5
    .param p1    # Lio/reactivex/functions/Action;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->z3()Lpk/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getCurrency()Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/kubi/otc/entity/OtcAd;->getLegal()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v3, v2

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    iget-object v4, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/kubi/otc/entity/OtcAd;->getPriceType()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, v3, v2}, Lpk/c;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$getReferencePrice$1;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$getReferencePrice$1;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;Lio/reactivex/functions/Action;)V

    .line 63
    .line 64
    new-instance p1, Lcom/kubi/otc/otc/merchant/e;

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v1}, Lcom/kubi/otc/otc/merchant/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    new-instance v1, Lcom/kubi/sdk/util/j0;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/kubi/sdk/util/j0;-><init>(Lcom/kubi/sdk/base/ui/g;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 84
    return-void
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
.end method

.method public final E3(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableString;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Landroid/text/SpannableString;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 26
    move-result p3

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    move-result p3

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    const/16 v2, 0x11

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p4}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 45
    move-result p3

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    move-result p3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 56
    move-result p4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2, p3, p4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 60
    .line 61
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    .line 62
    .line 63
    .line 64
    const p3, 0x3f28f5c3    # 0.66f

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, p3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    move-result p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 75
    move-result p3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2, p1, p3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 79
    return-object v0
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
.end method

.method public final F3()Lcom/kubi/otc/entity/OtcSymbol;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->C0:Lcom/kubi/otc/entity/OtcSymbol;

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

.method public final G3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/otc/entity/OtcSymbol;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->z0:Ljava/util/ArrayList;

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

.method public final H3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->D0:Ljava/lang/String;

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

.method public final I3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/otc/view/k;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->K0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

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

.method public final J3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/otc/view/k;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->L0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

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

.method public final K3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->J0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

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

.method public final L3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->N0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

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

.method public final M3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->O0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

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

.method public final N3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->H0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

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

.method public final O3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->M0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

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

.method public final P3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$handleTaxInfo$1;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$handleTaxInfo$1;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 14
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

.method public Q3()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqk/d;->g:Lcom/kubi/otc/view/EditTextWithTitleView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    move-result-object v0

    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$1$1;

    invoke-direct {v1, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$1$1;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    new-instance v2, Lcom/kubi/otc/otc/merchant/a;

    invoke-direct {v2, v1}, Lcom/kubi/otc/otc/merchant/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqk/d;->j:Lcom/kubi/otc/view/EditTextWithTitleView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    move-result-object v0

    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$2$1;

    invoke-direct {v1, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$2$1;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    new-instance v2, Lcom/kubi/otc/otc/merchant/f;

    invoke-direct {v2, v1}, Lcom/kubi/otc/otc/merchant/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lqk/d;->e:Lcom/kubi/otc/view/EditTextWithTitleView;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    move-result-object v1

    new-instance v2, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$3$1;

    invoke-direct {v2, p0, v0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$3$1;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;Lcom/kubi/otc/view/EditTextWithTitleView;)V

    new-instance v0, Lcom/kubi/otc/otc/merchant/g;

    invoke-direct {v0, v2}, Lcom/kubi/otc/otc/merchant/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    if-eqz v0, :cond_3

    .line 11
    invoke-static {v0}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    move-result-object v0

    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$4$1;

    invoke-direct {v1, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$4$1;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    new-instance v2, Lcom/kubi/otc/otc/merchant/h;

    invoke-direct {v2, v1}, Lcom/kubi/otc/otc/merchant/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    move-result-object v0

    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$5$1;

    invoke-direct {v1, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$5$1;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    new-instance v2, Lcom/kubi/otc/otc/merchant/i;

    invoke-direct {v2, v1}, Lcom/kubi/otc/otc/merchant/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 15
    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$5$2;

    invoke-direct {v1, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$5$2;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    new-instance v2, Lcom/kubi/otc/otc/merchant/j;

    invoke-direct {v2, v1}, Lcom/kubi/otc/otc/merchant/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    if-eqz v0, :cond_5

    .line 18
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    move-result-object v0

    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$6$1;

    invoke-direct {v1, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$6$1;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    new-instance v2, Lcom/kubi/otc/otc/merchant/k;

    invoke-direct {v2, v1}, Lcom/kubi/otc/otc/merchant/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$6$2;

    invoke-direct {v1, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$6$2;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    new-instance v2, Lcom/kubi/otc/otc/merchant/l;

    invoke-direct {v2, v1}, Lcom/kubi/otc/otc/merchant/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 21
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lqk/d;->d:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_6

    .line 22
    invoke-static {v0}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    move-result-object v0

    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$7$1;

    invoke-direct {v1, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$7$1;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    new-instance v2, Lcom/kubi/otc/otc/merchant/m;

    invoke-direct {v2, v1}, Lcom/kubi/otc/otc/merchant/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    .line 23
    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$7$2;

    invoke-direct {v1, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$7$2;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    new-instance v2, Lcom/kubi/otc/otc/merchant/n;

    invoke-direct {v2, v1}, Lcom/kubi/otc/otc/merchant/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 25
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lqk/d;->A:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_7

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$8;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$8;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lqk/d;->U:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_8

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$9;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$9;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 27
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lqk/d;->o:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$10;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$10;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 28
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lqk/d;->q:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$11;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$11;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 29
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lqk/d;->O:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_b

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$12;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$12;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 30
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lqk/d;->x:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_c

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$13;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$13;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 31
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lqk/d;->s:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_d

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$14;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$14;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 32
    :cond_d
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lqk/d;->a0:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_e

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$15;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$15;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 33
    :cond_e
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lqk/d;->K:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_f

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$16;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$16;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 34
    :cond_f
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lqk/d;->T:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_10

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 35
    :cond_10
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lqk/d;->k:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_11

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$18;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$18;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    :cond_11
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lqk/d;->f:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_12

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$19;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$19;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 37
    :cond_12
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, Lqk/d;->g0:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_13

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$20;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$20;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 38
    :cond_13
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->L3()Ljava/util/Map;

    move-result-object v0

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    new-instance v3, Lcom/kubi/otc/view/k;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lcom/kubi/otc/view/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 43
    :cond_14
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->M3()Ljava/util/Map;

    move-result-object v0

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 46
    new-instance v4, Lcom/kubi/otc/view/k;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lcom/kubi/otc/view/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 48
    :cond_15
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v3, v0, Lqk/d;->j0:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v3, :cond_16

    new-instance v6, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$21;

    invoke-direct {v6, p0, v1, v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$21;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;Ljava/util/List;Ljava/util/List;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 49
    :cond_16
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, Lqk/d;->b0:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_17

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$22;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$22;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 50
    :cond_17
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, Lqk/d;->L:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_18

    new-instance v4, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$23;

    invoke-direct {v4, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$23;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 51
    :cond_18
    invoke-direct {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->b4()V

    return-void
.end method

.method public final d4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/d;->j:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getEditText()Landroid/widget/EditText;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_1
    new-instance v1, Lcom/kubi/utils/i0;

    .line 22
    const/4 v2, 0x2

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/kubi/utils/i0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v1}, [Lcom/kubi/utils/i0;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, [Landroid/text/InputFilter;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->m4()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->q4()V

    .line 41
    return-void
    .line 42
.end method

.method public final e4(Z)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->getPriceType()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    .line 13
    :goto_0
    const-string v2, "REGULAR"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    if-eqz v2, :cond_a

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lqk/d;->g:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lqk/d;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lqk/d;->O:Lcom/kubi/resources/widget/BaseTextView;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget v2, Lcom/kubi/otc/R$string;->price_fixed:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    :cond_3
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->D0:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :cond_4
    iget-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/kubi/otc/entity/OtcAd;->getPremium()Ljava/math/BigDecimal;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move-object p1, v1

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object v0, v0, Lqk/d;->g:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/kubi/otc/view/EditTextWithTitleView;->setContent(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-object v0, v0, Lqk/d;->k0:Lcom/kubi/resources/widget/BaseTextView;

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move-object v0, v1

    .line 115
    .line 116
    :goto_3
    if-nez v0, :cond_8

    .line 117
    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 129
    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/kubi/otc/entity/OtcAd;->getLegal()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    sget v2, Lcom/kubi/otc/R$color;->primary:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, v1, v2, v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->E3(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableString;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_a
    const-string v2, "FLOAT"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    .line 164
    if-eqz v0, :cond_16

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    iget-object v0, v0, Lqk/d;->g:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    iget-object v0, v0, Lqk/d;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 186
    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    iget-object v0, v0, Lqk/d;->O:Lcom/kubi/resources/widget/BaseTextView;

    .line 199
    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    sget v2, Lcom/kubi/otc/R$string;->price_float:I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 206
    .line 207
    :cond_d
    if-eqz p1, :cond_e

    .line 208
    .line 209
    const-string v0, "100.00"

    .line 210
    goto :goto_5

    .line 211
    .line 212
    :cond_e
    const/16 v0, 0x64

    .line 213
    int-to-double v4, v0

    .line 214
    .line 215
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 216
    .line 217
    if-eqz v0, :cond_f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->getPremium()Ljava/math/BigDecimal;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    if-eqz v0, :cond_f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 227
    move-result-wide v6

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    move-result-object v0

    .line 232
    goto :goto_4

    .line 233
    :cond_f
    move-object v0, v1

    .line 234
    .line 235
    .line 236
    :goto_4
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 237
    move-result-wide v6

    .line 238
    add-double/2addr v4, v6

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    :goto_5
    if-eqz p1, :cond_10

    .line 245
    .line 246
    iget-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->D0:Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object p1

    .line 251
    goto :goto_7

    .line 252
    .line 253
    :cond_10
    iget-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 254
    .line 255
    if-eqz p1, :cond_11

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/kubi/otc/entity/OtcAd;->getFloatPrice()Ljava/math/BigDecimal;

    .line 259
    move-result-object p1

    .line 260
    .line 261
    if-eqz p1, :cond_11

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 265
    move-result-object p1

    .line 266
    goto :goto_6

    .line 267
    :cond_11
    move-object p1, v1

    .line 268
    .line 269
    .line 270
    :goto_6
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object p1

    .line 272
    .line 273
    .line 274
    :goto_7
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 275
    move-result-object v2

    .line 276
    .line 277
    if-eqz v2, :cond_12

    .line 278
    .line 279
    iget-object v2, v2, Lqk/d;->j:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 280
    .line 281
    if-eqz v2, :cond_12

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->setContent(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_12
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    if-eqz v0, :cond_13

    .line 291
    .line 292
    iget-object v0, v0, Lqk/d;->k0:Lcom/kubi/resources/widget/BaseTextView;

    .line 293
    goto :goto_8

    .line 294
    :cond_13
    move-object v0, v1

    .line 295
    .line 296
    :goto_8
    if-nez v0, :cond_14

    .line 297
    goto :goto_9

    .line 298
    .line 299
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    iget-object v3, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 308
    .line 309
    if-eqz v3, :cond_15

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/kubi/otc/entity/OtcAd;->getLegal()Ljava/lang/String;

    .line 313
    move-result-object v1

    .line 314
    .line 315
    .line 316
    :cond_15
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v1

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    move-result-object v1

    .line 325
    .line 326
    sget v2, Lcom/kubi/otc/R$color;->primary:I

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p1, v1, v2, v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->E3(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableString;

    .line 330
    move-result-object p1

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    :cond_16
    :goto_9
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->o3()V

    .line 337
    return-void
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

.method public final g4()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lqk/d;->C:Lcom/kubi/resources/widget/BaseTextView;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    goto :goto_2

    .line 15
    .line 16
    :cond_1
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getCurrency()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v2, v1

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, v0, Lqk/d;->v:Lcom/kubi/resources/widget/BaseTextView;

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object v0, v1

    .line 38
    .line 39
    :goto_3
    if-nez v0, :cond_4

    .line 40
    goto :goto_5

    .line 41
    .line 42
    :cond_4
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getCurrency()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move-object v2, v1

    .line 51
    .line 52
    .line 53
    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    :goto_5
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->getCurrency()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object v0, v1

    .line 64
    .line 65
    :goto_6
    if-eqz v0, :cond_7

    .line 66
    .line 67
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->getCurrency()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 79
    move-result v0

    .line 80
    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    :cond_7
    new-instance v0, Lcom/kubi/otc/exception/OtcMessage;

    .line 84
    const/4 v6, 0x4

    .line 85
    const/4 v7, 0x0

    .line 86
    .line 87
    const-string v3, "AbsOtcAdBaseFragment\uff1aotcAd is null or currency is empty"

    .line 88
    .line 89
    const-string v4, "v1/account/currency-balance"

    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v2, v0

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v2 .. v7}, Lcom/kubi/otc/exception/OtcMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    const/4 v2, 0x2

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v2, v1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->z3()Lpk/c;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 105
    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getCurrency()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    :cond_9
    const-string v2, "MAIN"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2, v1}, Lpk/c;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    new-instance v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    .line 130
    .line 131
    new-instance v2, Lcom/kubi/otc/otc/merchant/c;

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, v1}, Lcom/kubi/otc/otc/merchant/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    new-instance v1, Lcom/kubi/sdk/util/j0;

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/kubi/sdk/util/j0;-><init>(Lcom/kubi/sdk/base/ui/g;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 151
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
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
.end method

.method public getLayout()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/otc/R$layout;->botc_fragment_ad:I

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

.method public final i4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lqk/d;->F:Lcom/kubi/resources/widget/BaseTextView;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    goto :goto_2

    .line 15
    .line 16
    :cond_1
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getLegal()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v2, v1

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, v0, Lqk/d;->g:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getLegal()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object v2, v1

    .line 48
    .line 49
    .line 50
    :goto_3
    invoke-virtual {v0, v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->setUnit(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    iget-object v0, v0, Lqk/d;->e:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getLegal()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object v2, v1

    .line 71
    .line 72
    .line 73
    :goto_4
    invoke-virtual {v0, v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->setUnit(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    iget-object v0, v0, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 86
    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getLegal()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-object v2, v1

    .line 94
    .line 95
    .line 96
    :goto_5
    invoke-virtual {v0, v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->setUnit(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    iget-object v0, v0, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 105
    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 109
    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getLegal()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    :cond_9
    invoke-virtual {v0, v1}, Lcom/kubi/otc/view/EditTextWithTitleView;->setUnit(Ljava/lang/String;)V

    .line 118
    :cond_a
    return-void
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

.method public abstract initView()V
.end method

.method public final j4()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    .line 8
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->getAdPayTypes()Ljava/util/ArrayList;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 22
    move-result v4

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v4

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    check-cast v4, Lcom/kubi/otc/entity/AdPayType;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/kubi/otc/entity/AdPayType;->getId()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v3, v1

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, v3}, Lcom/kubi/otc/entity/OtcAd;->setPayTypeIds(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, v0, Lqk/d;->r:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 73
    .line 74
    const-string v2, "OTHER"

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->getAdPayTypes()Ljava/util/ArrayList;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v4

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    move-object v5, v4

    .line 103
    .line 104
    check-cast v5, Lcom/kubi/otc/entity/AdPayType;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/kubi/otc/entity/AdPayType;->getPayTypeCode()Ljava/lang/String;

    .line 108
    move-result-object v5

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v5

    .line 113
    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v3, v1

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-static {v3}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    iget-object v3, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 126
    .line 127
    if-eqz v3, :cond_a

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/kubi/otc/entity/OtcAd;->getAdPayTypes()Ljava/util/ArrayList;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v5

    .line 147
    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v5

    .line 153
    move-object v6, v5

    .line 154
    .line 155
    check-cast v6, Lcom/kubi/otc/entity/AdPayType;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/kubi/otc/entity/AdPayType;->getPayTypeCode()Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v6

    .line 164
    .line 165
    if-nez v6, :cond_7

    .line 166
    .line 167
    .line 168
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    goto :goto_3

    .line 170
    .line 171
    :cond_8
    new-instance v2, Ljava/util/HashSet;

    .line 172
    .line 173
    .line 174
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 175
    .line 176
    new-instance v3, Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object v4

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result v5

    .line 188
    .line 189
    if-eqz v5, :cond_b

    .line 190
    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object v5

    .line 194
    move-object v6, v5

    .line 195
    .line 196
    check-cast v6, Lcom/kubi/otc/entity/AdPayType;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/kubi/otc/entity/AdPayType;->getPayTypeCode()Ljava/lang/String;

    .line 200
    move-result-object v6

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    move-result v6

    .line 205
    .line 206
    if-eqz v6, :cond_9

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    move-object v3, v1

    .line 212
    .line 213
    .line 214
    :cond_b
    invoke-static {v3}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    check-cast v2, Ljava/util/Collection;

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    check-cast v0, Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    check-cast v2, Ljava/lang/Iterable;

    .line 229
    .line 230
    .line 231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    .line 235
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    move-result v2

    .line 237
    .line 238
    if-eqz v2, :cond_e

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    move-result-object v2

    .line 243
    .line 244
    check-cast v2, Lcom/kubi/otc/entity/AdPayType;

    .line 245
    .line 246
    new-instance v3, Landroid/widget/ImageView;

    .line 247
    .line 248
    iget-object v4, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    iget-object v4, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 254
    .line 255
    iget-object v5, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->A0:Ljava/util/Map;

    .line 256
    .line 257
    if-eqz v5, :cond_d

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/kubi/otc/entity/AdPayType;->getPayTypeCode()Ljava/lang/String;

    .line 261
    move-result-object v2

    .line 262
    .line 263
    .line 264
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object v2

    .line 266
    .line 267
    check-cast v2, Lcom/kubi/otc/entity/PayTypeEntity;

    .line 268
    .line 269
    if-eqz v2, :cond_d

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/kubi/otc/entity/PayTypeEntity;->getIcon()Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    goto :goto_6

    .line 275
    :cond_d
    move-object v2, v1

    .line 276
    .line 277
    .line 278
    :goto_6
    invoke-static {v3, v4, v2}, Lcom/kubi/otc/otc/paytype/q;->c(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;)V

    .line 279
    .line 280
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    .line 282
    iget-object v4, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 283
    .line 284
    const/16 v5, 0x20

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v5}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 288
    move-result v4

    .line 289
    float-to-int v4, v4

    .line 290
    .line 291
    iget-object v6, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v5}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 295
    move-result v5

    .line 296
    float-to-int v5, v5

    .line 297
    .line 298
    .line 299
    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 303
    move-result-object v4

    .line 304
    .line 305
    if-eqz v4, :cond_c

    .line 306
    .line 307
    iget-object v4, v4, Lqk/d;->r:Landroid/widget/LinearLayout;

    .line 308
    .line 309
    if-eqz v4, :cond_c

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    goto :goto_5

    .line 314
    :cond_e
    return-void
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

.method public k4()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->isBuy()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lqk/d;->A:Lcom/kubi/resources/widget/BaseTextView;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    .line 35
    :goto_1
    if-nez v0, :cond_2

    .line 36
    goto :goto_2

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, Lqk/d;->U:Lcom/kubi/resources/widget/BaseTextView;

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v0, v1

    .line 50
    .line 51
    :goto_3
    if-nez v0, :cond_4

    .line 52
    goto :goto_4

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 56
    .line 57
    .line 58
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v0, v0, Lqk/d;->G:Lcom/kubi/resources/widget/BaseTextView;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v0, v0, Lqk/d;->x:Lcom/kubi/resources/widget/BaseTextView;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    iget-object v0, v0, Lqk/d;->z:Lcom/kubi/resources/widget/BaseTextView;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    iget-object v0, v0, Lqk/d;->N:Lcom/kubi/resources/widget/BaseTextView;

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    move-object v0, v1

    .line 105
    .line 106
    :goto_5
    if-nez v0, :cond_9

    .line 107
    goto :goto_6

    .line 108
    .line 109
    :cond_9
    sget v2, Lcom/kubi/otc/R$string;->price_setting_buy:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    iget-object v0, v0, Lqk/d;->e:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    sget v2, Lcom/kubi/otc/R$string;->accept_highest_price:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->setTitle(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    iget-object v1, v0, Lqk/d;->M:Lcom/kubi/resources/widget/BaseTextView;

    .line 144
    .line 145
    :cond_b
    if-nez v1, :cond_c

    .line 146
    goto :goto_7

    .line 147
    .line 148
    :cond_c
    sget v0, Lcom/kubi/otc/R$string;->payment_method:I

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :goto_7
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    if-eqz v0, :cond_1a

    .line 162
    .line 163
    iget-object v0, v0, Lqk/d;->W:Lcom/kubi/resources/widget/BaseTextView;

    .line 164
    .line 165
    if-eqz v0, :cond_1a

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 169
    .line 170
    goto/16 :goto_f

    .line 171
    .line 172
    .line 173
    :cond_d
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    if-eqz v0, :cond_e

    .line 177
    .line 178
    iget-object v0, v0, Lqk/d;->A:Lcom/kubi/resources/widget/BaseTextView;

    .line 179
    goto :goto_8

    .line 180
    :cond_e
    move-object v0, v1

    .line 181
    .line 182
    :goto_8
    if-nez v0, :cond_f

    .line 183
    goto :goto_9

    .line 184
    .line 185
    .line 186
    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 187
    .line 188
    .line 189
    :goto_9
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    if-eqz v0, :cond_10

    .line 193
    .line 194
    iget-object v0, v0, Lqk/d;->U:Lcom/kubi/resources/widget/BaseTextView;

    .line 195
    goto :goto_a

    .line 196
    :cond_10
    move-object v0, v1

    .line 197
    .line 198
    :goto_a
    if-nez v0, :cond_11

    .line 199
    goto :goto_b

    .line 200
    .line 201
    .line 202
    :cond_11
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 203
    .line 204
    .line 205
    :goto_b
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    if-eqz v0, :cond_12

    .line 209
    .line 210
    iget-object v0, v0, Lqk/d;->G:Lcom/kubi/resources/widget/BaseTextView;

    .line 211
    .line 212
    if-eqz v0, :cond_12

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    :cond_12
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    if-eqz v0, :cond_13

    .line 222
    .line 223
    iget-object v0, v0, Lqk/d;->x:Lcom/kubi/resources/widget/BaseTextView;

    .line 224
    .line 225
    if-eqz v0, :cond_13

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    :cond_13
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    if-eqz v0, :cond_14

    .line 235
    .line 236
    iget-object v0, v0, Lqk/d;->z:Lcom/kubi/resources/widget/BaseTextView;

    .line 237
    .line 238
    if-eqz v0, :cond_14

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    :cond_14
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    if-eqz v0, :cond_15

    .line 248
    .line 249
    iget-object v0, v0, Lqk/d;->N:Lcom/kubi/resources/widget/BaseTextView;

    .line 250
    goto :goto_c

    .line 251
    :cond_15
    move-object v0, v1

    .line 252
    .line 253
    :goto_c
    if-nez v0, :cond_16

    .line 254
    goto :goto_d

    .line 255
    .line 256
    :cond_16
    sget v2, Lcom/kubi/otc/R$string;->price_setting_sell:I

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 260
    move-result-object v2

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :goto_d
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    if-eqz v0, :cond_17

    .line 270
    .line 271
    iget-object v0, v0, Lqk/d;->e:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 272
    .line 273
    if-eqz v0, :cond_17

    .line 274
    .line 275
    sget v2, Lcom/kubi/otc/R$string;->accept_lowest_price:I

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 279
    move-result-object v2

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->setTitle(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_17
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    if-eqz v0, :cond_18

    .line 289
    .line 290
    iget-object v1, v0, Lqk/d;->M:Lcom/kubi/resources/widget/BaseTextView;

    .line 291
    .line 292
    :cond_18
    if-nez v1, :cond_19

    .line 293
    goto :goto_e

    .line 294
    .line 295
    :cond_19
    sget v0, Lcom/kubi/otc/R$string;->receive_method_stub:I

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    :goto_e
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->P3()V

    .line 306
    .line 307
    .line 308
    :cond_1a
    :goto_f
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->p3()V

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
.end method

.method public final l4(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->E0:Ljava/lang/String;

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
.end method

.method public final m4()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->C0:Lcom/kubi/otc/entity/OtcSymbol;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcSymbol;->getCurrencyPrecision()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    .line 17
    :goto_0
    const/16 v2, 0x8

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget-object v2, v2, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    new-instance v3, Lcom/kubi/utils/i0;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v0}, Lcom/kubi/utils/i0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v3}, [Lcom/kubi/utils/i0;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, [Landroid/text/InputFilter;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    move-result v0

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :cond_3
    return-void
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

.method public final n4(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->G0:Z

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
.end method

.method public final o3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/d;->b:Landroid/widget/Button;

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
    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->t3()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    :goto_1
    return-void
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

.method public final o4()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/otc/otc/merchant/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/otc/otc/merchant/d;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B3(Lio/reactivex/functions/Action;)V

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
.end method

.method public onResume()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->P3()V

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
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->Q3()V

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

.method public p3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->isBuy()Z

    .line 70
    move-result v2

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v2

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object v2, v1

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 80
    move-result v2

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    new-instance v2, Ljava/math/BigDecimal;

    .line 85
    .line 86
    const-string v3, "1000000000000"

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 93
    move-result v0

    .line 94
    .line 95
    if-lez v0, :cond_9

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v0, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    iget-object v0, v0, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v2, v2, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 138
    move-result v1

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 146
    move-result v1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 150
    goto :goto_4

    .line 151
    .line 152
    :cond_6
    iget-boolean v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->F0:Z

    .line 153
    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->E0:Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 164
    move-result v0

    .line 165
    .line 166
    if-lez v0, :cond_9

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    iget-object v0, v0, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->E0:Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iget-object v0, v0, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 194
    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 199
    move-result-object v2

    .line 200
    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    iget-object v2, v2, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 204
    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    .line 214
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 215
    move-result v1

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v1

    .line 220
    .line 221
    .line 222
    :cond_8
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 223
    move-result v1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->o3()V

    .line 230
    return-void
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

.method public final q3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getNumber()Ljava/math/BigDecimal;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/kubi/otc/view/EditTextWithTitleView;->getNumber()Ljava/math/BigDecimal;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    :cond_2
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget-object v2, v2, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->b()Z

    .line 51
    move-result v2

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    move-object v2, v3

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-nez v2, :cond_8

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v2, v2, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->b()Z

    .line 77
    move-result v2

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v2

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v2, v3

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 87
    move-result v2

    .line 88
    .line 89
    if-nez v2, :cond_8

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 93
    move-result v0

    .line 94
    .line 95
    if-gez v0, :cond_8

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object v3, v0, Lqk/d;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 104
    .line 105
    :cond_6
    if-nez v3, :cond_7

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_7
    sget v0, Lcom/kubi/otc/R$string;->limit_max_quota:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :goto_2
    return-void

    .line 117
    .line 118
    :cond_8
    new-instance v0, Ljava/math/BigDecimal;

    .line 119
    .line 120
    const-string v2, "1000000000000"

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 127
    move-result v0

    .line 128
    .line 129
    if-lez v0, :cond_9

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    iget-object v0, v0, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->setContent(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getEditText()Landroid/widget/EditText;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getContent()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 154
    move-result v0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 158
    .line 159
    .line 160
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    iget-object v0, v0, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 166
    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->a()V

    .line 171
    .line 172
    .line 173
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->o3()V

    .line 174
    .line 175
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 176
    .line 177
    if-nez v0, :cond_b

    .line 178
    goto :goto_3

    .line 179
    .line 180
    .line 181
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    iget-object v1, v1, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 187
    .line 188
    if-eqz v1, :cond_c

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/kubi/otc/view/EditTextWithTitleView;->getNumber()Ljava/math/BigDecimal;

    .line 192
    move-result-object v3

    .line 193
    .line 194
    .line 195
    :cond_c
    invoke-virtual {v0, v3}, Lcom/kubi/otc/entity/OtcAd;->setLimitMaxQuote(Ljava/math/BigDecimal;)V

    .line 196
    :goto_3
    return-void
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

.method public final q4()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->C0:Lcom/kubi/otc/entity/OtcSymbol;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcSymbol;->getLegalPrecision()Ljava/lang/Integer;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x2

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v2, Lqk/d;->g:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->getEditText()Landroid/widget/EditText;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    :cond_1
    if-nez v1, :cond_2

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_2
    new-instance v2, Lcom/kubi/utils/i0;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/kubi/utils/i0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v2}, [Lcom/kubi/utils/i0;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, [Landroid/text/InputFilter;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v1, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/kubi/otc/view/EditTextWithTitleView;->getEditText()Landroid/widget/EditText;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    new-instance v2, Lcom/kubi/utils/i0;

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v0}, Lcom/kubi/utils/i0;-><init>(I)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v2}, [Lcom/kubi/utils/i0;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    check-cast v2, [Landroid/text/InputFilter;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 85
    move-result v2

    .line 86
    .line 87
    if-lez v2, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v1, v1, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/kubi/otc/view/EditTextWithTitleView;->getEditText()Landroid/widget/EditText;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    new-instance v2, Lcom/kubi/utils/i0;

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v0}, Lcom/kubi/utils/i0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v2}, [Lcom/kubi/utils/i0;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    check-cast v2, [Landroid/text/InputFilter;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 132
    move-result v2

    .line 133
    .line 134
    if-lez v2, :cond_4

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    iget-object v1, v1, Lqk/d;->e:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/kubi/otc/view/EditTextWithTitleView;->getEditText()Landroid/widget/EditText;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    new-instance v2, Lcom/kubi/utils/i0;

    .line 160
    .line 161
    .line 162
    invoke-direct {v2, v0}, Lcom/kubi/utils/i0;-><init>(I)V

    .line 163
    .line 164
    .line 165
    filled-new-array {v2}, [Lcom/kubi/utils/i0;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, [Landroid/text/InputFilter;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 179
    move-result v0

    .line 180
    .line 181
    if-lez v0, :cond_5

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    :cond_5
    return-void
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

.method public final r3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getNumber()Ljava/math/BigDecimal;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/kubi/otc/view/EditTextWithTitleView;->getNumber()Ljava/math/BigDecimal;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    :cond_2
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget-object v2, v2, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->b()Z

    .line 51
    move-result v2

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    move-object v2, v3

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-nez v2, :cond_8

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v2, v2, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->b()Z

    .line 77
    move-result v2

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v2

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v2, v3

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 87
    move-result v2

    .line 88
    .line 89
    if-nez v2, :cond_8

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 93
    move-result v1

    .line 94
    .line 95
    if-lez v1, :cond_8

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object v3, v0, Lqk/d;->J:Lcom/kubi/resources/widget/BaseTextView;

    .line 104
    .line 105
    :cond_6
    if-nez v3, :cond_7

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_7
    sget v0, Lcom/kubi/otc/R$string;->limit_min_quota:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :goto_2
    return-void

    .line 117
    .line 118
    :cond_8
    new-instance v1, Ljava/math/BigDecimal;

    .line 119
    .line 120
    const-string v2, "1000000000000"

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 127
    move-result v0

    .line 128
    .line 129
    if-lez v0, :cond_a

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    iget-object v0, v0, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->setContent(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v0, v0, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getEditText()Landroid/widget/EditText;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getContent()Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 164
    move-result v0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 168
    .line 169
    .line 170
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    iget-object v0, v0, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->a()V

    .line 181
    .line 182
    .line 183
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->o3()V

    .line 184
    .line 185
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 186
    .line 187
    if-nez v0, :cond_c

    .line 188
    goto :goto_3

    .line 189
    .line 190
    .line 191
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 192
    move-result-object v1

    .line 193
    .line 194
    if-eqz v1, :cond_d

    .line 195
    .line 196
    iget-object v1, v1, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 197
    .line 198
    if-eqz v1, :cond_d

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/kubi/otc/view/EditTextWithTitleView;->getNumber()Ljava/math/BigDecimal;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    .line 205
    :cond_d
    invoke-virtual {v0, v3}, Lcom/kubi/otc/entity/OtcAd;->setLimitMinQuote(Ljava/math/BigDecimal;)V

    .line 206
    :goto_3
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
.end method

.method public final r4(Lcom/kubi/otc/entity/OtcAd;)V
    .locals 0
    .param p1    # Lcom/kubi/otc/entity/OtcAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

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
.end method

.method public final s3()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->getPayTypeIds()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 25
    .line 26
    :goto_2
    xor-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    sget v0, Lcom/kubi/otc/R$string;->payment_ad_select_paytype:I

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/kubi/utils/ToastCompat;->B(I)V

    .line 34
    :cond_3
    return v1
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
.end method

.method public final s4(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->F0:Z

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
.end method

.method public t3()Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqk/d;->g:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->getNumber()Ljava/math/BigDecimal;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getPriceType()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v1, v2

    .line 30
    .line 31
    :goto_0
    const-string v3, "REGULAR"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    new-instance v1, Ljava/math/BigDecimal;

    .line 42
    .line 43
    sget-object v3, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 50
    move-result v0

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    move v0, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v0, v4

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_4
    const-string v0, "FLOAT"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->G0:Z

    .line 67
    .line 68
    :goto_1
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getOnlineType()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move-object v1, v2

    .line 77
    .line 78
    :goto_2
    const-string v3, "1"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    .line 84
    if-eqz v1, :cond_b

    .line 85
    .line 86
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getOnlineTimeZone()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move-object v1, v2

    .line 95
    .line 96
    :goto_3
    if-eqz v1, :cond_c

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 100
    move-result v1

    .line 101
    .line 102
    if-nez v1, :cond_7

    .line 103
    goto :goto_6

    .line 104
    .line 105
    :cond_7
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getOnlineStartDate()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    move-object v1, v2

    .line 114
    .line 115
    :goto_4
    if-eqz v1, :cond_c

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 119
    move-result v1

    .line 120
    .line 121
    if-nez v1, :cond_9

    .line 122
    goto :goto_6

    .line 123
    .line 124
    :cond_9
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 125
    .line 126
    if-eqz v1, :cond_a

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getOnlineEndDate()Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    goto :goto_5

    .line 132
    :cond_a
    move-object v1, v2

    .line 133
    .line 134
    :goto_5
    if-eqz v1, :cond_c

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 138
    move-result v1

    .line 139
    .line 140
    if-nez v1, :cond_b

    .line 141
    goto :goto_6

    .line 142
    :cond_b
    move v1, v5

    .line 143
    goto :goto_7

    .line 144
    :cond_c
    :goto_6
    move v1, v4

    .line 145
    .line 146
    .line 147
    :goto_7
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    if-eqz v3, :cond_d

    .line 151
    .line 152
    iget-object v3, v3, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 153
    .line 154
    if-eqz v3, :cond_d

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/kubi/otc/view/EditTextWithTitleView;->getNumber()Ljava/math/BigDecimal;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    if-nez v3, :cond_e

    .line 161
    .line 162
    :cond_d
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 163
    .line 164
    .line 165
    :cond_e
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 166
    move-result-object v6

    .line 167
    .line 168
    if-eqz v6, :cond_f

    .line 169
    .line 170
    iget-object v6, v6, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 171
    .line 172
    if-eqz v6, :cond_f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/kubi/otc/view/EditTextWithTitleView;->getNumber()Ljava/math/BigDecimal;

    .line 176
    move-result-object v6

    .line 177
    .line 178
    if-nez v6, :cond_10

    .line 179
    .line 180
    :cond_f
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 181
    .line 182
    :cond_10
    if-eqz v0, :cond_19

    .line 183
    .line 184
    if-eqz v1, :cond_19

    .line 185
    .line 186
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 187
    .line 188
    if-eqz v0, :cond_11

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->getCurrency()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    goto :goto_8

    .line 194
    :cond_11
    move-object v0, v2

    .line 195
    .line 196
    :goto_8
    if-eqz v0, :cond_19

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 200
    move-result v0

    .line 201
    .line 202
    if-nez v0, :cond_12

    .line 203
    .line 204
    goto/16 :goto_c

    .line 205
    .line 206
    :cond_12
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 207
    .line 208
    if-eqz v0, :cond_13

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->getLegal()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    goto :goto_9

    .line 214
    :cond_13
    move-object v0, v2

    .line 215
    .line 216
    :goto_9
    if-eqz v0, :cond_19

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 220
    move-result v0

    .line 221
    .line 222
    if-nez v0, :cond_14

    .line 223
    goto :goto_c

    .line 224
    .line 225
    :cond_14
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

    .line 226
    .line 227
    if-eqz v0, :cond_15

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->getPriceType()Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    goto :goto_a

    .line 233
    :cond_15
    move-object v0, v2

    .line 234
    .line 235
    :goto_a
    if-eqz v0, :cond_19

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 239
    move-result v0

    .line 240
    .line 241
    if-nez v0, :cond_16

    .line 242
    goto :goto_c

    .line 243
    .line 244
    .line 245
    :cond_16
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    if-eqz v0, :cond_17

    .line 249
    .line 250
    iget-object v0, v0, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 251
    .line 252
    if-eqz v0, :cond_17

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->b()Z

    .line 256
    move-result v0

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    move-result-object v0

    .line 261
    goto :goto_b

    .line 262
    :cond_17
    move-object v0, v2

    .line 263
    .line 264
    .line 265
    :goto_b
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 266
    move-result v0

    .line 267
    .line 268
    if-nez v0, :cond_19

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    if-eqz v0, :cond_18

    .line 275
    .line 276
    iget-object v0, v0, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 277
    .line 278
    if-eqz v0, :cond_18

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->b()Z

    .line 282
    move-result v0

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    move-result-object v2

    .line 287
    .line 288
    .line 289
    :cond_18
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 290
    move-result v0

    .line 291
    .line 292
    if-nez v0, :cond_19

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 296
    move-result v0

    .line 297
    .line 298
    if-ltz v0, :cond_19

    .line 299
    move v4, v5

    .line 300
    :cond_19
    :goto_c
    return v4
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

.method public final t4(Lcom/kubi/otc/entity/OtcSymbol;)V
    .locals 0
    .param p1    # Lcom/kubi/otc/entity/OtcSymbol;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->C0:Lcom/kubi/otc/entity/OtcSymbol;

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
.end method

.method public final u3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->E0:Ljava/lang/String;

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

.method public final u4(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/otc/entity/OtcSymbol;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->z0:Ljava/util/ArrayList;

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
.end method

.method public final v3()Lqk/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->P0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->S0:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lqk/d;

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

.method public final v4(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->D0:Ljava/lang/String;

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
.end method

.method public final w3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y0:Lkotlin/Lazy;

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

.method public final w4(Ljava/lang/String;)V
    .locals 2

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
    sget v1, Lcom/kubi/otc/R$string;->note:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->I4(I)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->z4(Ljava/lang/CharSequence;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    sget v0, Lcom/kubi/otc/R$string;->i_already_know:I

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->F4(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->M4(Landroidx/fragment/app/FragmentManager;)V

    .line 31
    return-void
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

.method public final x3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->I0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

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

.method public final y3()Lcom/kubi/otc/entity/OtcAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->B0:Lcom/kubi/otc/entity/OtcAd;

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

.method public final z3()Lpk/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->x0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lpk/c;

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
