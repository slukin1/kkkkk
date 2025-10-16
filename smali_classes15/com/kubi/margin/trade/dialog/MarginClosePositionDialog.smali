.class public final Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;
.super Lcom/kubi/resources/dialog/GravityDialogFragment;
.source "MarginClosePositionDialog.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "KCCyclomaticComplexityCheck",
        "KCLongMethodCheck"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0019\u0010\u0010\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J-\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0011\u0010\"\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001d\u00105\u001a\u0004\u0018\u0001008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R#\u0010<\u001a\n 7*\u0004\u0018\u000106068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R#\u0010A\u001a\n 7*\u0004\u0018\u00010=0=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u00109\u001a\u0004\u0008?\u0010@R\u001b\u0010F\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u00109\u001a\u0004\u0008D\u0010ER\u001d\u0010K\u001a\u0004\u0018\u00010G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u00109\u001a\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u0004\u0018\u00010L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u0004\u0018\u00010P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010U\u001a\u0004\u0018\u00010P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010R\u00a8\u0006V"
    }
    d2 = {
        "Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;",
        "Lcom/kubi/resources/dialog/GravityDialogFragment;",
        "Lcom/kubi/margin/api/entity/MarginPosition;",
        "position",
        "Lcom/kubi/data/entity/SymbolInfoEntity;",
        "symbolInfo",
        "Lio/reactivex/functions/Action;",
        "action",
        "<init>",
        "(Lcom/kubi/margin/api/entity/MarginPosition;Lcom/kubi/data/entity/SymbolInfoEntity;Lio/reactivex/functions/Action;)V",
        "",
        "W3",
        "()V",
        "dismiss",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "",
        "symbol",
        "model",
        "b4",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/kubi/margin/trade/BaseMarginFragment;",
        "V3",
        "()Lcom/kubi/margin/trade/BaseMarginFragment;",
        "F0",
        "Lcom/kubi/margin/api/entity/MarginPosition;",
        "S3",
        "()Lcom/kubi/margin/api/entity/MarginPosition;",
        "G0",
        "Lcom/kubi/data/entity/SymbolInfoEntity;",
        "U3",
        "()Lcom/kubi/data/entity/SymbolInfoEntity;",
        "H0",
        "Lio/reactivex/functions/Action;",
        "N3",
        "()Lio/reactivex/functions/Action;",
        "Lhh/d;",
        "I0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "O3",
        "()Lhh/d;",
        "bmarginDialogMarginClosePositionBinding",
        "Lch/h;",
        "kotlin.jvm.PlatformType",
        "J0",
        "Lkotlin/Lazy;",
        "R3",
        "()Lch/h;",
        "marketApi",
        "Lch/f;",
        "K0",
        "Q3",
        "()Lch/f;",
        "marginApi",
        "Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;",
        "L0",
        "T3",
        "()Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;",
        "positionFragment",
        "Lcom/kubi/margin/entity/IsolateMarginPositionConfig;",
        "M0",
        "P3",
        "()Lcom/kubi/margin/entity/IsolateMarginPositionConfig;",
        "isolateConfig",
        "",
        "N0",
        "Ljava/lang/Boolean;",
        "isLong",
        "Lcom/kubi/tradebase/entity/CurrencyBalance;",
        "O0",
        "Lcom/kubi/tradebase/entity/CurrencyBalance;",
        "baseAsset",
        "P0",
        "quoteAsset",
        "MarginLib_googleRelease"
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
        "SMAP\nMarginClosePositionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginClosePositionDialog.kt\ncom/kubi/margin/trade/dialog/MarginClosePositionDialog\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,372:1\n143#2,20:373\n*S KotlinDebug\n*F\n+ 1 MarginClosePositionDialog.kt\ncom/kubi/margin/trade/dialog/MarginClosePositionDialog\n*L\n68#1:373,20\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic Q0:[Lkotlin/reflect/KProperty;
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
.field public final F0:Lcom/kubi/margin/api/entity/MarginPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G0:Lcom/kubi/data/entity/SymbolInfoEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final H0:Lio/reactivex/functions/Action;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final I0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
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

.field public final N0:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final O0:Lcom/kubi/tradebase/entity/CurrencyBalance;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final P0:Lcom/kubi/tradebase/entity/CurrencyBalance;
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
    const-string v1, "getBmarginDialogMarginClosePositionBinding()Lcom/kubi/margin/databinding/BmarginDialogMarginClosePositionBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    .line 8
    .line 9
    const-string v4, "bmarginDialogMarginClosePositionBinding"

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
    sput-object v1, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->Q0:[Lkotlin/reflect/KProperty;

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
.end method

.method public constructor <init>(Lcom/kubi/margin/api/entity/MarginPosition;Lcom/kubi/data/entity/SymbolInfoEntity;Lio/reactivex/functions/Action;)V
    .locals 0
    .param p1    # Lcom/kubi/margin/api/entity/MarginPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/data/entity/SymbolInfoEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/functions/Action;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/kubi/resources/dialog/GravityDialogFragment;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->F0:Lcom/kubi/margin/api/entity/MarginPosition;

    .line 4
    iput-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->G0:Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 5
    iput-object p3, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->H0:Lio/reactivex/functions/Action;

    .line 6
    sget-object p2, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$special$$inlined$viewBindingFragment$default$1;->INSTANCE:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$special$$inlined$viewBindingFragment$default$1;

    .line 7
    new-instance p3, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$special$$inlined$viewBindingFragment$default$2;

    invoke-direct {p3}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$special$$inlined$viewBindingFragment$default$2;-><init>()V

    invoke-static {p0, p3, p2}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->I0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 9
    sget-object p2, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$marketApi$2;->INSTANCE:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$marketApi$2;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->J0:Lkotlin/Lazy;

    .line 10
    sget-object p2, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$marginApi$2;->INSTANCE:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$marginApi$2;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->K0:Lkotlin/Lazy;

    .line 11
    new-instance p2, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$positionFragment$2;

    invoke-direct {p2, p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$positionFragment$2;-><init>(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->L0:Lkotlin/Lazy;

    .line 12
    new-instance p2, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$isolateConfig$2;

    invoke-direct {p2, p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$isolateConfig$2;-><init>(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->M0:Lkotlin/Lazy;

    .line 13
    invoke-virtual {p1}, Lcom/kubi/margin/api/entity/MarginPosition;->isShowDirection()Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->N0:Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p1}, Lcom/kubi/margin/api/entity/MarginPosition;->getBaseAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object p2

    iput-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 15
    invoke-virtual {p1}, Lcom/kubi/margin/api/entity/MarginPosition;->getQuoteAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object p1

    iput-object p1, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kubi/margin/api/entity/MarginPosition;Lcom/kubi/data/entity/SymbolInfoEntity;Lio/reactivex/functions/Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;-><init>(Lcom/kubi/margin/api/entity/MarginPosition;Lcom/kubi/data/entity/SymbolInfoEntity;Lio/reactivex/functions/Action;)V

    return-void
.end method

.method public static synthetic B3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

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

.method public static synthetic C3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic D3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic E3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->Z3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public static final synthetic F3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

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
.end method

.method public static final synthetic G3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)Lcom/kubi/margin/entity/IsolateMarginPositionConfig;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P3()Lcom/kubi/margin/entity/IsolateMarginPositionConfig;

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
.end method

.method public static final synthetic H3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)Lch/f;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->Q3()Lch/f;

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
.end method

.method public static final synthetic I3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)Lch/h;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->R3()Lch/h;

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
.end method

.method public static final synthetic J3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->T3()Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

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
.end method

.method public static final synthetic K3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->N0:Ljava/lang/Boolean;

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
.end method

.method public static final synthetic L3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)Lcom/kubi/margin/trade/BaseMarginFragment;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->V3()Lcom/kubi/margin/trade/BaseMarginFragment;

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
.end method

.method public static final synthetic M3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->W3()V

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
.end method

.method private final Q3()Lch/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->K0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lch/f;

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
.end method

.method private final W3()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->dismissAllowingStateLoss()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O3()Lhh/d;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lhh/d;->n:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kubi/resources/widget/RadioGroupPlus;->getCheckedRadioButtonId()I

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    .line 25
    :goto_0
    sget v1, Lcom/kubi/margin/R$id;->rb_one:I

    .line 26
    .line 27
    const-string v2, "retainBase"

    .line 28
    .line 29
    const-string v3, "retainQuote"

    .line 30
    const/4 v4, 0x1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v5

    .line 38
    .line 39
    if-ne v5, v1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->N0:Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_8

    .line 48
    :cond_2
    move-object v2, v3

    .line 49
    goto :goto_4

    .line 50
    .line 51
    :cond_3
    :goto_1
    sget v1, Lcom/kubi/margin/R$id;->rb_two:I

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    goto :goto_2

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v5

    .line 59
    .line 60
    if-ne v5, v1, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->N0:Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v4}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    goto :goto_4

    .line 70
    .line 71
    :cond_5
    :goto_2
    sget v1, Lcom/kubi/margin/R$id;->rb_three:I

    .line 72
    .line 73
    if-nez v0, :cond_6

    .line 74
    goto :goto_3

    .line 75
    .line 76
    .line 77
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result v0

    .line 79
    .line 80
    if-ne v0, v1, :cond_7

    .line 81
    .line 82
    const-string v2, "liquidationLiability"

    .line 83
    goto :goto_4

    .line 84
    .line 85
    :cond_7
    :goto_3
    const-string v2, ""

    .line 86
    .line 87
    .line 88
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->R3()Lch/h;

    .line 89
    move-result-object v3

    .line 90
    const/4 v8, 0x4

    .line 91
    const/4 v9, 0x0

    .line 92
    .line 93
    const-string v4, "EXCHANGE"

    .line 94
    .line 95
    const-string v5, ""

    .line 96
    const/4 v6, 0x0

    .line 97
    .line 98
    const-string v7, "check-required-validation-trade-margin"

    .line 99
    .line 100
    .line 101
    invoke-static/range {v3 .. v9}, Lch/h;->x(Lch/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    new-instance v1, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$requestOrder$1;

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, p0, v2}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$requestOrder$1;-><init>(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;Ljava/lang/String;)V

    .line 116
    .line 117
    new-instance v3, Lcom/kubi/margin/trade/dialog/l;

    .line 118
    .line 119
    .line 120
    invoke-direct {v3, v1}, Lcom/kubi/margin/trade/dialog/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    new-instance v1, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$requestOrder$2;

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$requestOrder$2;-><init>(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)V

    .line 130
    .line 131
    new-instance v3, Lcom/kubi/margin/trade/dialog/m;

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v1}, Lcom/kubi/margin/trade/dialog/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    new-instance v1, Lcom/kubi/margin/trade/dialog/n;

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, p0, v2}, Lcom/kubi/margin/trade/dialog/n;-><init>(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;Ljava/lang/String;)V

    .line 144
    .line 145
    new-instance v2, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$requestOrder$4;

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$requestOrder$4;-><init>(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)V

    .line 149
    .line 150
    new-instance v3, Lcom/kubi/margin/trade/dialog/o;

    .line 151
    .line 152
    .line 153
    invoke-direct {v3, v2}, Lcom/kubi/margin/trade/dialog/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->V3()Lcom/kubi/margin/trade/BaseMarginFragment;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/kubi/sdk/BaseFragment;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    :cond_a
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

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
.end method

.method public static final X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lio/reactivex/ObservableSource;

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

.method public static final Z3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->V3()Lcom/kubi/margin/trade/BaseMarginFragment;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3, v1, v2}, Lcom/kubi/sdk/BaseFragment;->hideLoadingDialog$default(Lcom/kubi/sdk/BaseFragment;ZILjava/lang/Object;)V

    .line 13
    .line 14
    :cond_0
    instance-of p2, p2, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    sget-object p2, Lcom/kubi/utils/j0;->a:Lcom/kubi/utils/j0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/kubi/utils/j0;->e()Z

    .line 22
    move-result p2

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    iget-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->F0:Lcom/kubi/margin/api/entity/MarginPosition;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/kubi/margin/api/entity/MarginPosition;->getTag()Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, p1}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->b4(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_2
    sget p1, Lcom/kubi/margin/R$string;->margin_one_key_close_ok_tips:I

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/kubi/utils/ToastCompat;->B(I)V

    .line 45
    .line 46
    iget-object p0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->H0:Lio/reactivex/functions/Action;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lio/reactivex/functions/Action;->run()V

    .line 52
    :cond_3
    :goto_0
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
.method public final N3()Lio/reactivex/functions/Action;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->H0:Lio/reactivex/functions/Action;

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
.end method

.method public final O3()Lhh/d;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->I0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->Q0:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lhh/d;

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
.end method

.method public final P3()Lcom/kubi/margin/entity/IsolateMarginPositionConfig;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->M0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/margin/entity/IsolateMarginPositionConfig;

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
.end method

.method public final R3()Lch/h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->J0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lch/h;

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
.end method

.method public final S3()Lcom/kubi/margin/api/entity/MarginPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->F0:Lcom/kubi/margin/api/entity/MarginPosition;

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
.end method

.method public final T3()Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->L0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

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
.end method

.method public final U3()Lcom/kubi/data/entity/SymbolInfoEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->G0:Lcom/kubi/data/entity/SymbolInfoEntity;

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
.end method

.method public final V3()Lcom/kubi/margin/trade/BaseMarginFragment;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->T3()Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->x3()Lcom/kubi/margin/trade/BaseMarginFragment;

    .line 8
    move-result-object v0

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
.end method

.method public final b4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/resources/dialog/DialogFragmentHelper;->P0:Lcom/kubi/resources/dialog/DialogFragmentHelper$Companion;

    .line 3
    .line 4
    sget v1, Lcom/kubi/margin/R$layout;->bmargin_dialog_check_withdraw:I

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
    new-instance v1, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$showPasswordDialog$1;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$showPasswordDialog$1;-><init>(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->L3(Lkotlin/jvm/functions/Function2;)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->V3()Lcom/kubi/margin/trade/BaseMarginFragment;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    :cond_1
    const-string v0, "one_key_password"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 49
    return-void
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

.method public dismiss()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/blankj/utilcode/util/KeyboardUtils;->e(Landroid/app/Activity;)V

    .line 13
    :cond_0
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
    .line 53
    .line 54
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
    invoke-super {p0, p1}, Lcom/kubi/resources/dialog/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/kubi/resources/dialog/GravityDialogFragment;->A3(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x3f333333    # 0.7f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/kubi/resources/dialog/GravityDialogFragment;->z3(F)V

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
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget p3, Lcom/kubi/margin/R$layout;->bmargin_dialog_margin_close_position:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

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
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21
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
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-super/range {p0 .. p2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O3()Lhh/d;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    if-eqz v1, :cond_2b

    .line 12
    .line 13
    iget-object v2, v1, Lhh/d;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 14
    .line 15
    new-instance v5, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$1;

    .line 16
    .line 17
    .line 18
    invoke-direct {v5, v0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$1;-><init>(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)V

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    .line 27
    iget-object v2, v1, Lhh/d;->y:Lcom/kubi/resources/widget/BaseTextView;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 31
    .line 32
    iget-object v3, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->N0:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v3

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    sget v4, Lcom/kubi/margin/R$string;->multi:I

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    sget v4, Lcom/kubi/margin/R$string;->empty:I

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v3}, Lbm/b;->f(Landroid/content/Context;Z)I

    .line 59
    move-result v3

    .line 60
    .line 61
    const/high16 v4, 0x40800000    # 4.0f

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lbm/b;->l(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    :cond_1
    iget-object v2, v1, Lhh/d;->t:Lcom/kubi/resources/widget/BaseTextView;

    .line 71
    .line 72
    iget-object v3, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->G0:Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 73
    const/4 v4, 0x0

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getShowSymbol()Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v3, v4

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    iget-object v2, v1, Lhh/d;->e:Lcom/kubi/margin/view/MarginRiskView;

    .line 87
    .line 88
    new-instance v3, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$a;

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$a;-><init>(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)V

    .line 92
    const/4 v5, 0x1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v5}, Lcom/kubi/margin/view/MarginRiskView;->d(Lcom/kubi/margin/view/MarginRiskView$a;Z)V

    .line 96
    .line 97
    iget-object v2, v1, Lhh/d;->q:Lcom/kubi/resources/widget/BaseTextView;

    .line 98
    .line 99
    new-instance v3, Lcom/kubi/utils/t0;

    .line 100
    .line 101
    .line 102
    invoke-direct {v3}, Lcom/kubi/utils/t0;-><init>()V

    .line 103
    .line 104
    sget v6, Lcom/kubi/margin/R$string;->margin_current_position:I

    .line 105
    .line 106
    const-string v7, ""

    .line 107
    .line 108
    .line 109
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 110
    move-result-object v8

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v6, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    iget-object v6, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 121
    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getTotalBalance()Ljava/math/BigDecimal;

    .line 126
    move-result-object v6

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move-object v6, v4

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {v6, v4, v5, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 138
    move-result v6

    .line 139
    .line 140
    const-string v9, " + "

    .line 141
    .line 142
    const-string v10, " "

    .line 143
    .line 144
    if-lez v6, :cond_9

    .line 145
    .line 146
    iget-object v6, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 147
    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Leh/a;->q(Lcom/kubi/tradebase/entity/CurrencyBalance;)Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move-object v6, v4

    .line 155
    .line 156
    :goto_3
    sget-object v11, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 157
    .line 158
    sget v12, Lcom/kubi/margin/R$color;->c_text:I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v12}, Lcom/kubi/utils/c;->a(I)I

    .line 162
    move-result v13

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v6, v13}, Lcom/kubi/utils/t0;->e(Ljava/lang/CharSequence;I)Lcom/kubi/utils/t0;

    .line 166
    move-result-object v6

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v10}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 170
    move-result-object v6

    .line 171
    .line 172
    iget-object v13, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 173
    .line 174
    if-eqz v13, :cond_5

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrencyName()Ljava/lang/String;

    .line 178
    move-result-object v13

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    move-object v13, v4

    .line 181
    .line 182
    .line 183
    :goto_4
    invoke-virtual {v6, v13}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 184
    .line 185
    iget-object v6, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 186
    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getTotalBalance()Ljava/math/BigDecimal;

    .line 191
    move-result-object v6

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    move-object v6, v4

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-static {v6, v4, v5, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 197
    move-result-object v6

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 201
    move-result v6

    .line 202
    .line 203
    if-lez v6, :cond_d

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v9}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 207
    move-result-object v6

    .line 208
    .line 209
    iget-object v13, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 210
    .line 211
    if-eqz v13, :cond_7

    .line 212
    .line 213
    .line 214
    invoke-static {v13}, Leh/a;->q(Lcom/kubi/tradebase/entity/CurrencyBalance;)Ljava/lang/String;

    .line 215
    move-result-object v13

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    move-object v13, v4

    .line 218
    .line 219
    .line 220
    :goto_6
    invoke-virtual {v11, v12}, Lcom/kubi/utils/c;->a(I)I

    .line 221
    move-result v11

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v13, v11}, Lcom/kubi/utils/t0;->e(Ljava/lang/CharSequence;I)Lcom/kubi/utils/t0;

    .line 225
    move-result-object v6

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v10}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 229
    move-result-object v6

    .line 230
    .line 231
    iget-object v10, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 232
    .line 233
    if-eqz v10, :cond_8

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrencyName()Ljava/lang/String;

    .line 237
    move-result-object v10

    .line 238
    goto :goto_7

    .line 239
    :cond_8
    move-object v10, v4

    .line 240
    .line 241
    .line 242
    :goto_7
    invoke-virtual {v6, v10}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 243
    goto :goto_b

    .line 244
    .line 245
    :cond_9
    iget-object v6, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 246
    .line 247
    if-eqz v6, :cond_a

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getTotalBalance()Ljava/math/BigDecimal;

    .line 251
    move-result-object v6

    .line 252
    goto :goto_8

    .line 253
    :cond_a
    move-object v6, v4

    .line 254
    .line 255
    .line 256
    :goto_8
    invoke-static {v6, v4, v5, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 257
    move-result-object v6

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 261
    move-result v6

    .line 262
    .line 263
    if-lez v6, :cond_d

    .line 264
    .line 265
    iget-object v6, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 266
    .line 267
    if-eqz v6, :cond_b

    .line 268
    .line 269
    .line 270
    invoke-static {v6}, Leh/a;->q(Lcom/kubi/tradebase/entity/CurrencyBalance;)Ljava/lang/String;

    .line 271
    move-result-object v6

    .line 272
    goto :goto_9

    .line 273
    :cond_b
    move-object v6, v4

    .line 274
    .line 275
    :goto_9
    sget-object v11, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 276
    .line 277
    sget v12, Lcom/kubi/margin/R$color;->c_text:I

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v12}, Lcom/kubi/utils/c;->a(I)I

    .line 281
    move-result v11

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v6, v11}, Lcom/kubi/utils/t0;->e(Ljava/lang/CharSequence;I)Lcom/kubi/utils/t0;

    .line 285
    move-result-object v6

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v10}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 289
    move-result-object v6

    .line 290
    .line 291
    iget-object v10, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 292
    .line 293
    if-eqz v10, :cond_c

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrencyName()Ljava/lang/String;

    .line 297
    move-result-object v10

    .line 298
    goto :goto_a

    .line 299
    :cond_c
    move-object v10, v4

    .line 300
    .line 301
    .line 302
    :goto_a
    invoke-virtual {v6, v10}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 303
    .line 304
    .line 305
    :cond_d
    :goto_b
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    iget-object v2, v1, Lhh/d;->p:Lcom/kubi/resources/widget/BaseTextView;

    .line 308
    .line 309
    sget v3, Lcom/kubi/margin/R$string;->margin_close_out_total:I

    .line 310
    .line 311
    iget-object v6, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->F0:Lcom/kubi/margin/api/entity/MarginPosition;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Lcom/kubi/margin/api/entity/MarginPosition;->totalConversionCompat()Ljava/math/BigDecimal;

    .line 315
    move-result-object v6

    .line 316
    .line 317
    if-eqz v6, :cond_e

    .line 318
    .line 319
    const-string v10, "BTC"

    .line 320
    .line 321
    .line 322
    invoke-static {v6, v10}, Lpb/a;->l(Ljava/math/BigDecimal;Ljava/lang/String;)D

    .line 323
    move-result-wide v11

    .line 324
    .line 325
    const/16 v19, 0x3f

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    .line 339
    invoke-static/range {v11 .. v20}, Lpb/a;->t(DLjava/lang/String;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 340
    move-result-object v6

    .line 341
    goto :goto_c

    .line 342
    :cond_e
    move-object v6, v4

    .line 343
    .line 344
    .line 345
    :goto_c
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v6

    .line 347
    .line 348
    .line 349
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 350
    move-result-object v6

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v3, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    move-result-object v3

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    iget-object v2, v1, Lhh/d;->r:Lcom/kubi/resources/widget/BaseTextView;

    .line 360
    .line 361
    sget v3, Lcom/kubi/margin/R$string;->hold_position_qty:I

    .line 362
    .line 363
    iget-object v6, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->N0:Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    invoke-static {v6, v5}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 367
    move-result v6

    .line 368
    .line 369
    if-eqz v6, :cond_10

    .line 370
    .line 371
    iget-object v6, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 372
    .line 373
    if-eqz v6, :cond_f

    .line 374
    .line 375
    .line 376
    :goto_d
    invoke-virtual {v6}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrencyName()Ljava/lang/String;

    .line 377
    move-result-object v6

    .line 378
    goto :goto_e

    .line 379
    :cond_f
    move-object v6, v4

    .line 380
    .line 381
    .line 382
    :goto_e
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v6

    .line 384
    goto :goto_f

    .line 385
    .line 386
    :cond_10
    iget-object v6, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 387
    .line 388
    if-eqz v6, :cond_f

    .line 389
    goto :goto_d

    .line 390
    .line 391
    .line 392
    :goto_f
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 393
    move-result-object v6

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v3, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    move-result-object v6

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    iget-object v2, v1, Lhh/d;->s:Lcom/kubi/resources/widget/BaseTextView;

    .line 403
    .line 404
    sget v6, Lcom/kubi/margin/R$string;->margin_close_out_hold_tip:I

    .line 405
    .line 406
    iget-object v10, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->N0:Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    invoke-static {v10, v5}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 410
    move-result v10

    .line 411
    .line 412
    if-eqz v10, :cond_12

    .line 413
    .line 414
    iget-object v10, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 415
    .line 416
    if-eqz v10, :cond_11

    .line 417
    .line 418
    .line 419
    :goto_10
    invoke-virtual {v10}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrencyName()Ljava/lang/String;

    .line 420
    move-result-object v10

    .line 421
    goto :goto_11

    .line 422
    :cond_11
    move-object v10, v4

    .line 423
    .line 424
    .line 425
    :goto_11
    invoke-static {v10}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v10

    .line 427
    goto :goto_12

    .line 428
    .line 429
    :cond_12
    iget-object v10, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 430
    .line 431
    if-eqz v10, :cond_11

    .line 432
    goto :goto_10

    .line 433
    .line 434
    .line 435
    :goto_12
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 436
    move-result-object v10

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v6, v10}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    move-result-object v10

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    iget-object v2, v1, Lhh/d;->f:Landroid/widget/ImageView;

    .line 446
    .line 447
    sget-object v10, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 448
    .line 449
    iget-object v11, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->N0:Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    invoke-static {v11, v5}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 453
    move-result v11

    .line 454
    .line 455
    if-eqz v11, :cond_14

    .line 456
    .line 457
    iget-object v11, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 458
    .line 459
    if-eqz v11, :cond_13

    .line 460
    .line 461
    .line 462
    :goto_13
    invoke-virtual {v11}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrency()Ljava/lang/String;

    .line 463
    move-result-object v11

    .line 464
    goto :goto_14

    .line 465
    :cond_13
    move-object v11, v4

    .line 466
    .line 467
    .line 468
    :goto_14
    invoke-static {v11}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    move-result-object v11

    .line 470
    goto :goto_15

    .line 471
    .line 472
    :cond_14
    iget-object v11, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 473
    .line 474
    if-eqz v11, :cond_13

    .line 475
    goto :goto_13

    .line 476
    .line 477
    .line 478
    :goto_15
    invoke-virtual {v10, v11}, Lcom/kubi/data/coin/SymbolsCoinDao;->o(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 479
    move-result-object v11

    .line 480
    .line 481
    if-eqz v11, :cond_15

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11}, Lcom/kubi/data/entity/CoinInfoEntity;->getIconUrl()Ljava/lang/String;

    .line 485
    move-result-object v11

    .line 486
    goto :goto_16

    .line 487
    :cond_15
    move-object v11, v4

    .line 488
    .line 489
    .line 490
    :goto_16
    invoke-static {v2, v11}, Lcom/kubi/sdk/util/k;->f(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 491
    .line 492
    iget-object v2, v1, Lhh/d;->v:Lcom/kubi/resources/widget/BaseTextView;

    .line 493
    .line 494
    iget-object v11, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->N0:Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    invoke-static {v11, v5}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 498
    move-result v11

    .line 499
    .line 500
    if-nez v11, :cond_17

    .line 501
    .line 502
    iget-object v11, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 503
    .line 504
    if-eqz v11, :cond_16

    .line 505
    .line 506
    .line 507
    :goto_17
    invoke-virtual {v11}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrencyName()Ljava/lang/String;

    .line 508
    move-result-object v11

    .line 509
    goto :goto_18

    .line 510
    :cond_16
    move-object v11, v4

    .line 511
    .line 512
    .line 513
    :goto_18
    invoke-static {v11}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    move-result-object v11

    .line 515
    goto :goto_19

    .line 516
    .line 517
    :cond_17
    iget-object v11, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 518
    .line 519
    if-eqz v11, :cond_16

    .line 520
    goto :goto_17

    .line 521
    .line 522
    .line 523
    :goto_19
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 524
    move-result-object v11

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v3, v11}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    move-result-object v3

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    .line 533
    iget-object v2, v1, Lhh/d;->x:Lcom/kubi/resources/widget/BaseTextView;

    .line 534
    .line 535
    iget-object v3, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->N0:Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    invoke-static {v3, v5}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 539
    move-result v3

    .line 540
    .line 541
    if-nez v3, :cond_19

    .line 542
    .line 543
    iget-object v3, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 544
    .line 545
    if-eqz v3, :cond_18

    .line 546
    .line 547
    .line 548
    :goto_1a
    invoke-virtual {v3}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrencyName()Ljava/lang/String;

    .line 549
    move-result-object v3

    .line 550
    goto :goto_1b

    .line 551
    :cond_18
    move-object v3, v4

    .line 552
    .line 553
    .line 554
    :goto_1b
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    move-result-object v3

    .line 556
    goto :goto_1c

    .line 557
    .line 558
    :cond_19
    iget-object v3, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 559
    .line 560
    if-eqz v3, :cond_18

    .line 561
    goto :goto_1a

    .line 562
    .line 563
    .line 564
    :goto_1c
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 565
    move-result-object v3

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v6, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    move-result-object v3

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    iget-object v2, v1, Lhh/d;->i:Landroid/widget/ImageView;

    .line 575
    .line 576
    iget-object v3, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->N0:Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    invoke-static {v3, v5}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 580
    move-result v3

    .line 581
    .line 582
    if-nez v3, :cond_1b

    .line 583
    .line 584
    iget-object v3, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 585
    .line 586
    if-eqz v3, :cond_1a

    .line 587
    .line 588
    .line 589
    :goto_1d
    invoke-virtual {v3}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrency()Ljava/lang/String;

    .line 590
    move-result-object v3

    .line 591
    goto :goto_1e

    .line 592
    :cond_1a
    move-object v3, v4

    .line 593
    .line 594
    .line 595
    :goto_1e
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    move-result-object v3

    .line 597
    goto :goto_1f

    .line 598
    .line 599
    :cond_1b
    iget-object v3, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 600
    .line 601
    if-eqz v3, :cond_1a

    .line 602
    goto :goto_1d

    .line 603
    .line 604
    .line 605
    :goto_1f
    invoke-virtual {v10, v3}, Lcom/kubi/data/coin/SymbolsCoinDao;->o(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 606
    move-result-object v3

    .line 607
    .line 608
    if-eqz v3, :cond_1c

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Lcom/kubi/data/entity/CoinInfoEntity;->getIconUrl()Ljava/lang/String;

    .line 612
    move-result-object v3

    .line 613
    goto :goto_20

    .line 614
    :cond_1c
    move-object v3, v4

    .line 615
    .line 616
    .line 617
    :goto_20
    invoke-static {v2, v3}, Lcom/kubi/sdk/util/k;->f(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 618
    .line 619
    iget-object v2, v1, Lhh/d;->g:Landroid/widget/ImageView;

    .line 620
    .line 621
    iget-object v3, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 622
    .line 623
    if-eqz v3, :cond_1d

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrency()Ljava/lang/String;

    .line 627
    move-result-object v3

    .line 628
    goto :goto_21

    .line 629
    :cond_1d
    move-object v3, v4

    .line 630
    .line 631
    .line 632
    :goto_21
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    move-result-object v3

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v3}, Lcom/kubi/data/coin/SymbolsCoinDao;->o(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 637
    move-result-object v3

    .line 638
    .line 639
    if-eqz v3, :cond_1e

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Lcom/kubi/data/entity/CoinInfoEntity;->getIconUrl()Ljava/lang/String;

    .line 643
    move-result-object v3

    .line 644
    goto :goto_22

    .line 645
    :cond_1e
    move-object v3, v4

    .line 646
    .line 647
    .line 648
    :goto_22
    invoke-static {v2, v3}, Lcom/kubi/sdk/util/k;->f(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 649
    .line 650
    iget-object v2, v1, Lhh/d;->h:Landroid/widget/ImageView;

    .line 651
    .line 652
    iget-object v3, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 653
    .line 654
    if-eqz v3, :cond_1f

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrency()Ljava/lang/String;

    .line 658
    move-result-object v3

    .line 659
    goto :goto_23

    .line 660
    :cond_1f
    move-object v3, v4

    .line 661
    .line 662
    .line 663
    :goto_23
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    move-result-object v3

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10, v3}, Lcom/kubi/data/coin/SymbolsCoinDao;->o(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 668
    move-result-object v3

    .line 669
    .line 670
    if-eqz v3, :cond_20

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3}, Lcom/kubi/data/entity/CoinInfoEntity;->getIconUrl()Ljava/lang/String;

    .line 674
    move-result-object v3

    .line 675
    goto :goto_24

    .line 676
    :cond_20
    move-object v3, v4

    .line 677
    .line 678
    .line 679
    :goto_24
    invoke-static {v2, v3}, Lcom/kubi/sdk/util/k;->f(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 680
    .line 681
    iget-object v2, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 682
    .line 683
    if-eqz v2, :cond_21

    .line 684
    .line 685
    .line 686
    invoke-static {v2}, Leh/a;->k(Lcom/kubi/tradebase/entity/CurrencyBalance;)Ljava/math/BigDecimal;

    .line 687
    move-result-object v2

    .line 688
    goto :goto_25

    .line 689
    :cond_21
    move-object v2, v4

    .line 690
    .line 691
    .line 692
    :goto_25
    invoke-static {v2, v4, v5, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 693
    move-result-object v2

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 697
    move-result v2

    .line 698
    .line 699
    if-lez v2, :cond_27

    .line 700
    .line 701
    iget-object v2, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 702
    .line 703
    if-eqz v2, :cond_22

    .line 704
    .line 705
    .line 706
    invoke-static {v2}, Leh/a;->k(Lcom/kubi/tradebase/entity/CurrencyBalance;)Ljava/math/BigDecimal;

    .line 707
    move-result-object v2

    .line 708
    goto :goto_26

    .line 709
    :cond_22
    move-object v2, v4

    .line 710
    .line 711
    .line 712
    :goto_26
    invoke-static {v2, v4, v5, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 713
    move-result-object v2

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 717
    move-result v2

    .line 718
    .line 719
    if-lez v2, :cond_25

    .line 720
    .line 721
    iget-object v2, v1, Lhh/d;->u:Lcom/kubi/resources/widget/BaseTextView;

    .line 722
    .line 723
    sget v3, Lcom/kubi/margin/R$string;->margin_close_out_repay_debt_only:I

    .line 724
    .line 725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 729
    .line 730
    iget-object v6, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 731
    .line 732
    if-eqz v6, :cond_23

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrencyName()Ljava/lang/String;

    .line 736
    move-result-object v6

    .line 737
    goto :goto_27

    .line 738
    :cond_23
    move-object v6, v4

    .line 739
    .line 740
    .line 741
    :goto_27
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    move-result-object v6

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    iget-object v6, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 751
    .line 752
    if-eqz v6, :cond_24

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrencyName()Ljava/lang/String;

    .line 756
    move-result-object v4

    .line 757
    .line 758
    .line 759
    :cond_24
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    move-result-object v4

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    move-result-object v4

    .line 768
    .line 769
    .line 770
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 771
    move-result-object v4

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 775
    move-result-object v3

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 779
    .line 780
    iget-object v2, v1, Lhh/d;->g:Landroid/widget/ImageView;

    .line 781
    .line 782
    .line 783
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 784
    .line 785
    iget-object v2, v1, Lhh/d;->h:Landroid/widget/ImageView;

    .line 786
    .line 787
    .line 788
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 789
    goto :goto_29

    .line 790
    .line 791
    :cond_25
    iget-object v2, v1, Lhh/d;->u:Lcom/kubi/resources/widget/BaseTextView;

    .line 792
    .line 793
    sget v3, Lcom/kubi/margin/R$string;->margin_close_out_repay_debt_only:I

    .line 794
    .line 795
    iget-object v5, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->O0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 796
    .line 797
    if-eqz v5, :cond_26

    .line 798
    .line 799
    .line 800
    invoke-virtual {v5}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrencyName()Ljava/lang/String;

    .line 801
    move-result-object v4

    .line 802
    .line 803
    .line 804
    :cond_26
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    move-result-object v4

    .line 806
    .line 807
    .line 808
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 809
    move-result-object v4

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 813
    move-result-object v3

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    iget-object v2, v1, Lhh/d;->g:Landroid/widget/ImageView;

    .line 819
    .line 820
    .line 821
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 822
    .line 823
    iget-object v2, v1, Lhh/d;->h:Landroid/widget/ImageView;

    .line 824
    .line 825
    .line 826
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 827
    goto :goto_29

    .line 828
    .line 829
    :cond_27
    iget-object v2, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 830
    .line 831
    if-eqz v2, :cond_28

    .line 832
    .line 833
    .line 834
    invoke-static {v2}, Leh/a;->k(Lcom/kubi/tradebase/entity/CurrencyBalance;)Ljava/math/BigDecimal;

    .line 835
    move-result-object v2

    .line 836
    goto :goto_28

    .line 837
    :cond_28
    move-object v2, v4

    .line 838
    .line 839
    .line 840
    :goto_28
    invoke-static {v2, v4, v5, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 841
    move-result-object v2

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 845
    move-result v2

    .line 846
    .line 847
    if-lez v2, :cond_2a

    .line 848
    .line 849
    iget-object v2, v1, Lhh/d;->u:Lcom/kubi/resources/widget/BaseTextView;

    .line 850
    .line 851
    sget v3, Lcom/kubi/margin/R$string;->margin_close_out_repay_debt_only:I

    .line 852
    .line 853
    iget-object v5, v0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->P0:Lcom/kubi/tradebase/entity/CurrencyBalance;

    .line 854
    .line 855
    if-eqz v5, :cond_29

    .line 856
    .line 857
    .line 858
    invoke-virtual {v5}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrencyName()Ljava/lang/String;

    .line 859
    move-result-object v4

    .line 860
    .line 861
    .line 862
    :cond_29
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    move-result-object v4

    .line 864
    .line 865
    .line 866
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 867
    move-result-object v4

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 871
    move-result-object v3

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 875
    .line 876
    iget-object v2, v1, Lhh/d;->g:Landroid/widget/ImageView;

    .line 877
    .line 878
    .line 879
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 880
    .line 881
    iget-object v2, v1, Lhh/d;->h:Landroid/widget/ImageView;

    .line 882
    .line 883
    .line 884
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 885
    goto :goto_29

    .line 886
    .line 887
    :cond_2a
    iget-object v2, v1, Lhh/d;->u:Lcom/kubi/resources/widget/BaseTextView;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 891
    .line 892
    iget-object v2, v1, Lhh/d;->g:Landroid/widget/ImageView;

    .line 893
    .line 894
    .line 895
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 896
    .line 897
    iget-object v2, v1, Lhh/d;->h:Landroid/widget/ImageView;

    .line 898
    .line 899
    .line 900
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 901
    .line 902
    :goto_29
    iget-object v2, v1, Lhh/d;->n:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 903
    .line 904
    sget v3, Lcom/kubi/margin/R$id;->rb_one:I

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v3}, Lcom/kubi/resources/widget/RadioGroupPlus;->f(I)V

    .line 908
    .line 909
    iget-object v4, v1, Lhh/d;->c:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 910
    .line 911
    new-instance v7, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;

    .line 912
    .line 913
    .line 914
    invoke-direct {v7, v0, v1}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;-><init>(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;Lhh/d;)V

    .line 915
    const/4 v8, 0x1

    .line 916
    const/4 v9, 0x0

    .line 917
    .line 918
    const-wide/16 v5, 0x0

    .line 919
    .line 920
    .line 921
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 922
    :cond_2b
    return-void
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
.end method
