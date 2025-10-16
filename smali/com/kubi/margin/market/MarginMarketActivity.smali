.class public final Lcom/kubi/margin/market/MarginMarketActivity;
.super Lcom/kubi/sdk/base/ui/BaseUiActivity;
.source "MarginMarketActivity.kt"

# interfaces
.implements Lcom/kubi/margin/kline/MarginKlineFragment$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/margin/market/MarginMarketActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 K2\u00020\u00012\u00020\u0002:\u0001LB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0015\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u0019\u0010\u0010\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0007J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0007J\u0015\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u001b\u0010$\u001a\u00020\n2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0004J\u000f\u0010\'\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0004J\u000f\u0010(\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0004J\u0017\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008*\u0010+R\u001d\u00101\u001a\u0004\u0018\u00010,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001b\u00105\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u0007R#\u0010;\u001a\n 7*\u0004\u0018\u000106068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00103\u001a\u0004\u00089\u0010:R\u001b\u0010>\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u00103\u001a\u0004\u0008=\u0010\u0017R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u00103\u001a\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010J\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006M"
    }
    d2 = {
        "Lcom/kubi/margin/market/MarginMarketActivity;",
        "Lcom/kubi/sdk/base/ui/BaseUiActivity;",
        "Lcom/kubi/margin/kline/MarginKlineFragment$a;",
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
        "onResume",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "",
        "L0",
        "()Ljava/lang/Void;",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "t1",
        "()Lcom/kubi/data/entity/TradeItemBean;",
        "getPrecision",
        "",
        "t2",
        "()Z",
        "j2",
        "offset",
        "U0",
        "(I)V",
        "K0",
        "A0",
        "O0",
        "supportF",
        "M0",
        "(Ljava/lang/Boolean;)V",
        "T0",
        "w0",
        "P0",
        "isBuy",
        "V0",
        "(Z)V",
        "Lhh/a;",
        "u",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "F0",
        "()Lhh/a;",
        "bmarginActivityMarketBinding",
        "v",
        "Lkotlin/Lazy;",
        "J0",
        "tradeType",
        "Lch/h;",
        "kotlin.jvm.PlatformType",
        "w",
        "H0",
        "()Lch/h;",
        "tradeApi",
        "x",
        "G0",
        "mTradeBean",
        "Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;",
        "z",
        "I0",
        "()Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;",
        "tradeFragment",
        "Lcom/kubi/margin/market/MarginMarketViewModel;",
        "A",
        "Lcom/kubi/margin/market/MarginMarketViewModel;",
        "mViewModel",
        "B",
        "Z",
        "aiFeedOpen",
        "C",
        "Companion",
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
        "SMAP\nMarginMarketActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginMarketActivity.kt\ncom/kubi/margin/market/MarginMarketActivity\n+ 2 ActivityViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/ActivityViewBindings\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 DurationTracker.kt\ncom/kubi/monitor/DurationTrackerKt\n*L\n1#1,592:1\n49#2,15:593\n37#3,2:608\n1#4:610\n46#5,14:611\n*S KotlinDebug\n*F\n+ 1 MarginMarketActivity.kt\ncom/kubi/margin/market/MarginMarketActivity\n*L\n90#1:593,15\n211#1:608,2\n560#1:611,14\n*E\n"
    }
.end annotation


# static fields
.field public static final C:Lcom/kubi/margin/market/MarginMarketActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic D:[Lkotlin/reflect/KProperty;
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
.field public A:Lcom/kubi/margin/market/MarginMarketViewModel;

.field public final B:Z

.field public final u:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lkotlin/Lazy;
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
    const-string v1, "getBmarginActivityMarketBinding()Lcom/kubi/margin/databinding/BmarginActivityMarketBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/margin/market/MarginMarketActivity;

    .line 8
    .line 9
    const-string v4, "bmarginActivityMarketBinding"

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
    sput-object v1, Lcom/kubi/margin/market/MarginMarketActivity;->D:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    new-instance v0, Lcom/kubi/margin/market/MarginMarketActivity$Companion;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/kubi/margin/market/MarginMarketActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    sput-object v0, Lcom/kubi/margin/market/MarginMarketActivity;->C:Lcom/kubi/margin/market/MarginMarketActivity$Companion;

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
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/base/ui/BaseUiActivity;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/margin/market/MarginMarketActivity$special$$inlined$viewBindingActivity$1;->INSTANCE:Lcom/kubi/margin/market/MarginMarketActivity$special$$inlined$viewBindingActivity$1;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/margin/market/MarginMarketActivity$special$$inlined$viewBindingActivity$2;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/kubi/margin/market/MarginMarketActivity$special$$inlined$viewBindingActivity$2;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Laq/b;->b(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->u:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 17
    .line 18
    const-string v0, "B4candle"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/BaseActivity;->setPageId(Ljava/lang/String;)V

    .line 22
    .line 23
    new-instance v0, Lcom/kubi/margin/market/MarginMarketActivity$tradeType$2;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/kubi/margin/market/MarginMarketActivity$tradeType$2;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->v:Lkotlin/Lazy;

    .line 33
    .line 34
    sget-object v0, Lcom/kubi/margin/market/MarginMarketActivity$tradeApi$2;->INSTANCE:Lcom/kubi/margin/market/MarginMarketActivity$tradeApi$2;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->w:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance v0, Lcom/kubi/margin/market/MarginMarketActivity$mTradeBean$2;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/kubi/margin/market/MarginMarketActivity$mTradeBean$2;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iput-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->x:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v0, Lcom/kubi/margin/market/MarginMarketActivity$tradeFragment$2;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/kubi/margin/market/MarginMarketActivity$tradeFragment$2;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iput-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->z:Lkotlin/Lazy;

    .line 63
    .line 64
    sget-object v0, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->a:Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;->get()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->e()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->B:Z

    .line 75
    return-void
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

.method private final A0()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->A:Lcom/kubi/margin/market/MarginMarketViewModel;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/kubi/margin/market/MarginMarketViewModel;->b0(Lcom/kubi/data/entity/TradeItemBean;)V

    .line 13
    .line 14
    sget-object v0, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Convert:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 15
    .line 16
    new-instance v1, Lcom/kubi/margin/market/MarginMarketActivity$fetchInfo$1;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/kubi/margin/market/MarginMarketActivity$fetchInfo$1;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/kubi/sdk/site/a;->d(Lcom/kubi/sdk/site/SiteVisibleConfigKey;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->H0()Lch/h;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lch/h;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sget-object v1, Lcom/kubi/margin/market/MarginMarketActivity$fetchInfo$2;->INSTANCE:Lcom/kubi/margin/market/MarginMarketActivity$fetchInfo$2;

    .line 49
    .line 50
    new-instance v2, Lcom/kubi/margin/market/a;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v1}, Lcom/kubi/margin/market/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lxp/f;->f()Lio/reactivex/Scheduler;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    new-instance v1, Lcom/kubi/margin/market/MarginMarketActivity$fetchInfo$3;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/kubi/margin/market/MarginMarketActivity$fetchInfo$3;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 71
    .line 72
    new-instance v2, Lcom/kubi/margin/market/b;

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v1}, Lcom/kubi/margin/market/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    sget-object v1, Lcom/kubi/margin/market/MarginMarketActivity$fetchInfo$4;->INSTANCE:Lcom/kubi/margin/market/MarginMarketActivity$fetchInfo$4;

    .line 90
    .line 91
    new-instance v2, Lcom/kubi/margin/market/c;

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v1}, Lcom/kubi/margin/market/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    new-instance v1, Lcom/kubi/margin/market/MarginMarketActivity$fetchInfo$5;

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/kubi/margin/market/MarginMarketActivity$fetchInfo$5;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 100
    .line 101
    new-instance v3, Lcom/kubi/margin/market/d;

    .line 102
    .line 103
    .line 104
    invoke-direct {v3, v1}, Lcom/kubi/margin/market/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseActivity;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 116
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

.method public static final B0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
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

.method public static final C0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final D0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final E0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final G0()Lcom/kubi/data/entity/TradeItemBean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->x:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/data/entity/TradeItemBean;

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

.method private final H0()Lch/h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->w:Lkotlin/Lazy;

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
.end method

.method private final J0()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->v:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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

.method private final K0()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kubi/margin/market/MarginMarketActivity;->A:Lcom/kubi/margin/market/MarginMarketViewModel;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    move-object v1, v2

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/kubi/margin/market/MarginMarketViewModel;->a0()Landroidx/lifecycle/MutableLiveData;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    new-instance v3, Lcom/kubi/margin/market/MarginMarketActivity$initListener$1$1;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, p0, v0}, Lcom/kubi/margin/market/MarginMarketActivity$initListener$1$1;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;Lhh/a;)V

    .line 22
    .line 23
    new-instance v0, Lcom/kubi/margin/market/MarginMarketActivity$c;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v3}, Lcom/kubi/margin/market/MarginMarketActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    iget-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->A:Lcom/kubi/margin/market/MarginMarketViewModel;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v2}, Lcom/kubi/margin/market/MarginMarketViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    new-instance v1, Lcom/kubi/margin/market/MarginMarketActivity$initListener$1$2;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/kubi/margin/market/MarginMarketActivity$initListener$1$2;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 45
    .line 46
    new-instance v2, Lcom/kubi/margin/market/MarginMarketActivity$c;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v1}, Lcom/kubi/margin/market/MarginMarketActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    :cond_2
    return-void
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

.method private final M0(Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lhh/a;->e:Lhh/o0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lhh/o0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    .line 29
    sget-object v2, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Futures:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 33
    move-result v4

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    move-object v4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v4, v1

    .line 39
    .line 40
    :goto_1
    if-eqz v4, :cond_3

    .line 41
    .line 42
    sget-object v1, Lcom/kubi/margin/service/a;->a:Lcom/kubi/margin/service/a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/kubi/margin/service/a;->b()Lcom/kubi/kumex/api/IKuMexService;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v4, v5}, Lcom/kubi/kumex/api/IKuMexService;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 85
    move-result v5

    .line 86
    .line 87
    if-nez v5, :cond_4

    .line 88
    goto :goto_2

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-static {v2}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 92
    move-result v2

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    const-string v2, "futures"

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->isBotEnabled()Z

    .line 111
    move-result v2

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 119
    move-result v2

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    sget-object v2, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->BotSpotGrid:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 127
    move-result v2

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "robot"

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_6
    const-string/jumbo v2, "spot"

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 145
    move-result p1

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    sget-object p1, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Convert:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 153
    move-result p1

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    const-string p1, "flash"

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 164
    move-result p1

    .line 165
    .line 166
    new-instance v2, Lcom/kubi/margin/market/MarginNavigationIconAdapter;

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 170
    move-result-object v5

    .line 171
    const/4 v6, 0x3

    .line 172
    .line 173
    if-le p1, v6, :cond_8

    .line 174
    .line 175
    const/16 v7, 0x26

    .line 176
    goto :goto_3

    .line 177
    .line 178
    :cond_8
    const/16 v7, 0x30

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-direct {v2, v5, v1, v7}, Lcom/kubi/margin/market/MarginNavigationIconAdapter;-><init>(Lcom/kubi/data/entity/TradeItemBean;Ljava/lang/String;I)V

    .line 182
    .line 183
    new-instance v1, Lcom/kubi/margin/market/k;

    .line 184
    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 187
    move-result v5

    .line 188
    .line 189
    const/16 v7, 0x8

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v7}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 193
    move-result v8

    .line 194
    float-to-int v8, v8

    .line 195
    .line 196
    .line 197
    invoke-direct {v1, v5, v8}, Lcom/kubi/margin/market/k;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    .line 204
    move-result v1

    .line 205
    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 210
    move-result-object v1

    .line 211
    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    iget-object v1, v1, Lhh/a;->e:Lhh/o0;

    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    iget-object v1, v1, Lhh/o0;->e:Landroid/view/View;

    .line 219
    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    sget v5, Lcom/kubi/margin/R$drawable;->bmargin_overlay_gradient_right:I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    iget-object v1, v1, Lhh/a;->e:Lhh/o0;

    .line 234
    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    iget-object v1, v1, Lhh/o0;->f:Landroid/view/View;

    .line 238
    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    sget v5, Lcom/kubi/margin/R$drawable;->bmargin_overlay_gradient_left:I

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 245
    .line 246
    .line 247
    :cond_a
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v4}, Lcom/kubi/margin/market/MarginNavigationIconAdapter;->j(Ljava/util/List;)V

    .line 251
    .line 252
    if-le p1, v6, :cond_b

    .line 253
    .line 254
    const/16 v1, 0xa0

    .line 255
    .line 256
    .line 257
    invoke-static {p0, v1}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 258
    move-result v1

    .line 259
    :goto_4
    float-to-int v1, v1

    .line 260
    goto :goto_5

    .line 261
    .line 262
    :cond_b
    if-nez p1, :cond_c

    .line 263
    move v1, v3

    .line 264
    goto :goto_5

    .line 265
    .line 266
    :cond_c
    mul-int/lit8 v1, p1, 0x30

    .line 267
    .line 268
    add-int/lit8 v2, p1, -0x1

    .line 269
    mul-int/2addr v2, v7

    .line 270
    add-int/2addr v1, v2

    .line 271
    .line 272
    .line 273
    invoke-static {p0, v1}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 274
    move-result v1

    .line 275
    goto :goto_4

    .line 276
    .line 277
    :goto_5
    if-nez v1, :cond_d

    .line 278
    goto :goto_6

    .line 279
    :cond_d
    move v3, v7

    .line 280
    .line 281
    .line 282
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 283
    move-result-object v2

    .line 284
    .line 285
    if-eqz v2, :cond_e

    .line 286
    .line 287
    iget-object v2, v2, Lhh/a;->e:Lhh/o0;

    .line 288
    .line 289
    if-eqz v2, :cond_e

    .line 290
    .line 291
    iget-object v2, v2, Lhh/o0;->c:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 292
    .line 293
    if-eqz v2, :cond_e

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 297
    move-result-object v4

    .line 298
    .line 299
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 303
    move-result-object v5

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v3}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 307
    move-result v3

    .line 308
    float-to-int v3, v3

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 318
    move-result-object v2

    .line 319
    .line 320
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    if-le p1, v6, :cond_f

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 329
    move-result-object p1

    .line 330
    .line 331
    if-eqz p1, :cond_f

    .line 332
    .line 333
    iget-object p1, p1, Lhh/a;->e:Lhh/o0;

    .line 334
    .line 335
    if-eqz p1, :cond_f

    .line 336
    .line 337
    iget-object p1, p1, Lhh/o0;->f:Landroid/view/View;

    .line 338
    .line 339
    if-eqz p1, :cond_f

    .line 340
    .line 341
    .line 342
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 343
    .line 344
    :cond_f
    new-instance p1, Lcom/kubi/margin/market/MarginMarketActivity$a;

    .line 345
    .line 346
    .line 347
    invoke-direct {p1, p0}, Lcom/kubi/margin/market/MarginMarketActivity$a;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 351
    return-void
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

.method public static synthetic N0(Lcom/kubi/margin/market/MarginMarketActivity;Ljava/lang/Boolean;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->M0(Ljava/lang/Boolean;)V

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

.method private final O0()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lhh/a;->c:Lhh/r0;

    .line 9
    .line 10
    iget-object v2, v1, Lhh/r0;->c:Landroid/widget/ImageView;

    .line 11
    .line 12
    new-instance v5, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$1;

    .line 13
    .line 14
    .line 15
    invoke-direct {v5, p0}, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$1;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 23
    .line 24
    iget-object v1, v0, Lhh/a;->c:Lhh/r0;

    .line 25
    .line 26
    iget-object v1, v1, Lhh/r0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/kubi/data/entity/TradeItemBean;->getShowSymbol()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    iget-object v1, v0, Lhh/a;->c:Lhh/r0;

    .line 40
    .line 41
    iget-object v1, v1, Lhh/r0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 42
    .line 43
    new-instance v2, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$2;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$2;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 47
    .line 48
    const-wide/16 v3, 0x3e8

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3, v4, v2}, Lcom/kubi/utils/extensions/k;->w(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    iget-object v1, v0, Lhh/a;->c:Lhh/r0;

    .line 54
    .line 55
    iget-object v1, v1, Lhh/r0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/kubi/data/entity/TradeItemBean;->getMark()I

    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    .line 66
    if-ne v2, v3, :cond_0

    .line 67
    const/4 v2, 0x0

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    const/16 v2, 0x8

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    iget-object v1, v0, Lhh/a;->c:Lhh/r0;

    .line 76
    .line 77
    iget-object v2, v1, Lhh/r0;->e:Landroid/widget/ImageView;

    .line 78
    .line 79
    new-instance v5, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$3;

    .line 80
    .line 81
    .line 82
    invoke-direct {v5, p0}, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$3;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 83
    const/4 v6, 0x1

    .line 84
    const/4 v7, 0x0

    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    .line 89
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 90
    .line 91
    iget-object v1, v0, Lhh/a;->c:Lhh/r0;

    .line 92
    .line 93
    iget-object v2, v1, Lhh/r0;->b:Landroid/widget/ImageView;

    .line 94
    .line 95
    new-instance v5, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$4;

    .line 96
    .line 97
    .line 98
    invoke-direct {v5, p0}, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$4;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 102
    .line 103
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 104
    .line 105
    iget-object v1, v0, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 106
    .line 107
    new-instance v4, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$5;

    .line 108
    .line 109
    .line 110
    invoke-direct {v4, p0}, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$5;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 111
    const/4 v5, 0x1

    .line 112
    const/4 v6, 0x0

    .line 113
    .line 114
    const-wide/16 v2, 0x0

    .line 115
    .line 116
    .line 117
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 118
    :cond_1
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

.method public static final Q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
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

.method public static final R0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final S0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final T0()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lhh/r0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    goto :goto_2

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getMark()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_2
    const/16 v1, 0x8

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_2
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/kubi/margin/util/b;->c(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget v1, Lcom/kubi/margin/R$drawable;->ic2_favorite_select_20:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v0, v0, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 82
    goto :goto_3

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, v0, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    sget v1, Lcom/kubi/margin/R$drawable;->ic2_favorite_unselect_20:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object v0, v0, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    sget v1, Lcom/kubi/margin/R$color;->emphasis:I

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 121
    move-result v1

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_3
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/kubi/data/entity/TradeItemBean;->isAlarm()Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    iget-object v0, v0, Lhh/r0;->b:Landroid/widget/ImageView;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    sget v1, Lcom/kubi/margin/R$drawable;->ic2_alert_select_20:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 162
    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    iget-object v0, v0, Lhh/r0;->b:Landroid/widget/ImageView;

    .line 166
    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 171
    goto :goto_4

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    iget-object v0, v0, Lhh/r0;->b:Landroid/widget/ImageView;

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    sget v1, Lcom/kubi/margin/R$drawable;->ic2_alert_unselect_20:I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    .line 192
    .line 193
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget-object v0, v0, Lhh/r0;->b:Landroid/widget/ImageView;

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    sget v1, Lcom/kubi/margin/R$color;->emphasis:I

    .line 207
    .line 208
    .line 209
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 210
    move-result v1

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    .line 214
    :cond_a
    :goto_4
    return-void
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

.method private final V0(Z)V
    .locals 16

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v0, "klineBuy"

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    const-string v0, "klineSell"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "symbol"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    const-string v2, "B4candle"

    .line 29
    .line 30
    const-string v3, "1"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v3, v1}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 34
    .line 35
    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->isEnableTrading()Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getDisabledTip()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    sget v1, Lcom/kubi/margin/R$string;->current_trade_pause:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    :goto_1
    move-object/from16 v1, p0

    .line 74
    goto :goto_2

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getDisabledTip()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {v1, v0}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->Z(Ljava/lang/String;)V

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_2
    move-object/from16 v1, p0

    .line 87
    .line 88
    .line 89
    invoke-direct/range {p0 .. p0}, Lcom/kubi/margin/market/MarginMarketActivity;->J0()I

    .line 90
    move-result v0

    .line 91
    const/4 v2, 0x1

    .line 92
    .line 93
    if-ne v0, v2, :cond_3

    .line 94
    .line 95
    const-string v0, "B4tradingCross"

    .line 96
    goto :goto_3

    .line 97
    .line 98
    :cond_3
    const-string v0, "B4tradingIsolated"

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 102
    move-result v2

    .line 103
    .line 104
    const-string v3, "page_load_start"

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    goto :goto_4

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 111
    move-result v2

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    const-string v4, "eventName("

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v0, ") or pointName("

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, ") is null"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    const-string v2, "Monitor"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v0}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    goto :goto_5

    .line 150
    .line 151
    :cond_5
    sget-object v2, Lcom/kubi/monitor/EventParametersBuilder;->b:Lcom/kubi/monitor/EventParametersBuilder$Companion;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/kubi/monitor/EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/EventParametersBuilder;

    .line 155
    move-result-object v2

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "type"

    .line 159
    .line 160
    const-string v5, "market"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4, v5}, Lcom/kubi/monitor/EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    sget-object v4, Lji/a;->a:Lji/a;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/kubi/monitor/EventParametersBuilder;->a()Ljava/util/HashMap;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    const-string v5, ""

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v0, v3, v5, v2}, Lji/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 175
    .line 176
    :goto_5
    sget-object v6, Lkp/b;->a:Lkp/b;

    .line 177
    .line 178
    .line 179
    invoke-direct/range {p0 .. p0}, Lcom/kubi/margin/market/MarginMarketActivity;->J0()I

    .line 180
    move-result v0

    .line 181
    int-to-long v2, v0

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    move-result-object v7

    .line 186
    .line 187
    .line 188
    invoke-direct/range {p0 .. p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 193
    move-result-object v8

    .line 194
    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    move-result-object v9

    .line 198
    .line 199
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    const/16 v14, 0x70

    .line 202
    const/4 v15, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    .line 207
    .line 208
    invoke-static/range {v6 .. v15}, Llp/e$a;->m(Llp/e;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    .line 209
    :goto_6
    return-void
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
.end method

.method public static synthetic a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->x0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic b0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->D0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic c0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->R0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic d0(Lcom/kubi/margin/market/MarginMarketActivity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->y0(Lcom/kubi/margin/market/MarginMarketActivity;Ljava/lang/Object;)V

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

.method public static synthetic e0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->Q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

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

.method public static synthetic f0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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
    invoke-static {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->E0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic h0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->S0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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
    invoke-static {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->C0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic j0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->B0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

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

.method public static final synthetic k0(Lcom/kubi/margin/market/MarginMarketActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->w0()V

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

.method public static final synthetic l0(Lcom/kubi/margin/market/MarginMarketActivity;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->B:Z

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

.method public static final synthetic m0(Lcom/kubi/margin/market/MarginMarketActivity;)Lhh/a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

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

.method public static final synthetic n0(Lcom/kubi/margin/market/MarginMarketActivity;)Landroid/view/View;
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

.method public static final synthetic o0(Lcom/kubi/margin/market/MarginMarketActivity;)Lcom/kubi/data/entity/TradeItemBean;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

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

.method public static final synthetic p0(Lcom/kubi/margin/market/MarginMarketActivity;)Lcom/kubi/margin/market/MarginMarketViewModel;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->A:Lcom/kubi/margin/market/MarginMarketViewModel;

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

.method public static final synthetic q0(Lcom/kubi/margin/market/MarginMarketActivity;)Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->I0()Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;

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

.method public static final synthetic r0(Lcom/kubi/margin/market/MarginMarketActivity;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->J0()I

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

.method public static final synthetic s0(Lcom/kubi/margin/market/MarginMarketActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->M0(Ljava/lang/Boolean;)V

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

.method public static final synthetic t0(Lcom/kubi/margin/market/MarginMarketActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->P0()V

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

.method public static final synthetic u0(Lcom/kubi/margin/market/MarginMarketActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->T0()V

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

.method public static final synthetic v0(Lcom/kubi/margin/market/MarginMarketActivity;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kubi/margin/market/MarginMarketActivity;->V0(Z)V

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

.method private final w0()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/margin/service/a;->a:Lcom/kubi/margin/service/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->H0()Lch/h;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lch/h;->addFavorSymbol(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    new-instance v1, Lcom/kubi/margin/market/MarginMarketActivity$addFavor$1;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/kubi/margin/market/MarginMarketActivity$addFavor$1;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 42
    .line 43
    new-instance v2, Lcom/kubi/margin/market/h;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v1}, Lcom/kubi/margin/market/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    new-instance v1, Lcom/kubi/margin/market/i;

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/kubi/margin/market/i;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 56
    .line 57
    new-instance v2, Lcom/kubi/margin/market/MarginMarketActivity$addFavor$3;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/kubi/margin/market/MarginMarketActivity$addFavor$3;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 61
    .line 62
    new-instance v3, Lcom/kubi/margin/market/j;

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v2}, Lcom/kubi/margin/market/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseActivity;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {v0}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Lcom/kubi/user/api/IUserService;->N()Lcom/kubi/user/model/LoginUserEntity;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    iget-object v1, v1, Lcom/kubi/user/model/LoginUserEntity;->id:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Lcom/kubi/user/api/IUserService;->l()Z

    .line 102
    move-result v1

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    sget-object v1, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    .line 111
    .line 112
    sget-object v2, Lcom/kubi/margin/market/MarginMarketActivity$addFavor$4;->INSTANCE:Lcom/kubi/margin/market/MarginMarketActivity$addFavor$4;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    .line 116
    move-result-object v1

    .line 117
    const/4 v2, 0x1

    .line 118
    const/4 v3, 0x0

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3, v1, v2, v3}, Lcom/kubi/user/api/IUserService;->C(Lcom/kubi/user/api/IUserService;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lcom/kubi/margin/util/b;->c(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 131
    move-result v1

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    const-string v1, "2"

    .line 136
    goto :goto_0

    .line 137
    .line 138
    :cond_2
    const-string v1, "1"

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "symbol"

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    .line 156
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    const-string v3, "B4candle"

    .line 160
    .line 161
    const-string v4, "collect"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v4, v1, v2}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/kubi/margin/service/a;->e()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    new-instance v2, Lcom/kubi/margin/market/MarginMarketActivity$addFavor$5;

    .line 175
    .line 176
    .line 177
    invoke-direct {v2, p0}, Lcom/kubi/margin/market/MarginMarketActivity$addFavor$5;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1, v2}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->o(Lcom/kubi/data/entity/TradeItemBean;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcom/kubi/margin/util/b;->c(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 188
    move-result v0

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 199
    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    iget-object v0, v0, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 203
    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    sget v1, Lcom/kubi/margin/R$drawable;->ic2_favorite_select_20:I

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    .line 211
    .line 212
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 218
    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    iget-object v0, v0, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 222
    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 227
    goto :goto_1

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 236
    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    iget-object v0, v0, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 240
    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    sget v1, Lcom/kubi/margin/R$drawable;->ic2_favorite_unselect_20:I

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 247
    .line 248
    .line 249
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    iget-object v0, v0, Lhh/a;->c:Lhh/r0;

    .line 255
    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    iget-object v0, v0, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 259
    .line 260
    if-eqz v0, :cond_6

    .line 261
    .line 262
    sget v1, Lcom/kubi/margin/R$color;->emphasis:I

    .line 263
    .line 264
    .line 265
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 266
    move-result v1

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    .line 270
    :cond_6
    :goto_1
    return-void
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

.method public static final x0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final y0(Lcom/kubi/margin/market/MarginMarketActivity;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/kubi/margin/util/b;->c(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string p1, "2"

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    const-string p1, "1"

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "symbol"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const-string v1, "B4candle"

    .line 37
    .line 38
    const-string v2, "collect"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, p1, v0}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->hideDialogLoading()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/kubi/margin/util/b;->c(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    sget p1, Lcom/kubi/margin/R$string;->cancel_favor_ok:I

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    goto :goto_2

    .line 62
    .line 63
    :cond_1
    sget p1, Lcom/kubi/margin/R$string;->add_favorites_ok:I

    .line 64
    goto :goto_1

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->Z(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/kubi/margin/util/b;->c(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 79
    move-result v0

    .line 80
    .line 81
    xor-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/kubi/data/entity/TradeItemBean;->setFavor(Z)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/kubi/margin/util/b;->c(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p1, Lhh/a;->c:Lhh/r0;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p1, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    sget v0, Lcom/kubi/margin/R$drawable;->ic2_favorite_select_20:I

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    iget-object p0, p0, Lhh/a;->c:Lhh/r0;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    iget-object p0, p0, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 131
    goto :goto_3

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p1, Lhh/a;->c:Lhh/r0;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget-object p1, p1, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    sget v0, Lcom/kubi/margin/R$drawable;->ic2_favorite_unselect_20:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    iget-object p1, p1, Lhh/a;->c:Lhh/r0;

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    iget-object p1, p1, Lhh/r0;->d:Landroid/widget/ImageView;

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    sget v0, Lcom/kubi/margin/R$color;->emphasis:I

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 170
    move-result p0

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p0}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    .line 174
    :cond_5
    :goto_3
    return-void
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

.method public static final z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.method public final F0()Lhh/a;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->u:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/margin/market/MarginMarketActivity;->D:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lhh/a;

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

.method public final I0()Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity;->z:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;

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

.method public L0()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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

.method public O()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/margin/R$layout;->bmargin_activity_market:I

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

.method public final P0()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->H0()Lch/h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    const-string v3, "android/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    sget-object v3, Lcom/kubi/data/DataInitManager;->a:Lcom/kubi/data/DataInitManager;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/kubi/data/DataInitManager;->e()Lcom/kubi/data/DataInitManager$a;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-interface {v3}, Lcom/kubi/data/DataInitManager$a;->i()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "_market_trade"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lch/h;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    sget-object v1, Lcom/kubi/margin/market/MarginMarketActivity$refreshTradeData$1;->INSTANCE:Lcom/kubi/margin/market/MarginMarketActivity$refreshTradeData$1;

    .line 59
    .line 60
    new-instance v2, Lcom/kubi/margin/market/e;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v1}, Lcom/kubi/margin/market/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    new-instance v1, Lcom/kubi/margin/market/MarginMarketActivity$refreshTradeData$2;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/kubi/margin/market/MarginMarketActivity$refreshTradeData$2;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 73
    .line 74
    new-instance v2, Lcom/kubi/margin/market/f;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v1}, Lcom/kubi/margin/market/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    new-instance v1, Lcom/kubi/margin/market/MarginMarketActivity$refreshTradeData$3;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/kubi/margin/market/MarginMarketActivity$refreshTradeData$3;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 83
    .line 84
    new-instance v3, Lcom/kubi/margin/market/g;

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v1}, Lcom/kubi/margin/market/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseActivity;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 99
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

.method public bridge synthetic R()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->L0()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Landroid/view/View;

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

.method public final U0(I)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/kubi/margin/R$id;->nsv_market_trade:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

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

.method public getPrecision()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getPriceIncrementPrecision()I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 24
    move-result v0

    .line 25
    return v0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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

.method public j2()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->J0()I

    .line 4
    move-result v0

    .line 5
    return v0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11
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
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, v2}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 13
    .line 14
    const-class v4, Lcom/kubi/margin/market/MarginMarketViewModel;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Lcom/kubi/margin/market/MarginMarketViewModel;

    .line 21
    .line 22
    iput-object v3, p0, Lcom/kubi/margin/market/MarginMarketActivity;->A:Lcom/kubi/margin/market/MarginMarketViewModel;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v3, Lhh/a;->g:Lcom/kubi/resources/widget/CustomViewPager;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v2

    .line 33
    .line 34
    :goto_0
    if-nez v3, :cond_1

    .line 35
    goto :goto_1

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v3, v3, Lhh/a;->g:Lcom/kubi/resources/widget/CustomViewPager;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    new-instance v4, Lcom/kubi/margin/market/MarginMarketActivity$b;

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, p0}, Lcom/kubi/margin/market/MarginMarketActivity$b;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lcom/kubi/resources/widget/rtlviewpager/RtlViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    iget-object v3, v3, Lhh/a;->f:Lcom/kubi/resources/widget/flyco/SlidingTabLayout;

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v4, Lhh/a;->g:Lcom/kubi/resources/widget/CustomViewPager;

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v4, v2

    .line 77
    .line 78
    :goto_2
    sget v5, Lcom/kubi/margin/R$string;->market_trade:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    sget v6, Lcom/kubi/margin/R$string;->market_coin_info:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    iget-boolean v7, p0, Lcom/kubi/margin/market/MarginMarketActivity;->B:Z

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    sget v7, Lcom/kubi/margin/R$string;->kc_market_feed_tab:I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v7

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v7, v2

    .line 101
    .line 102
    :goto_3
    sget v8, Lcom/kubi/margin/R$string;->market_recommend:I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v8

    .line 107
    .line 108
    .line 109
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    move-result-object v5

    .line 115
    .line 116
    check-cast v5, Ljava/util/Collection;

    .line 117
    .line 118
    new-array v6, v0, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    .line 124
    check-cast v5, [Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->I0()Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;

    .line 128
    move-result-object v6

    .line 129
    .line 130
    sget-object v7, Lcom/kubi/margin/market/info/MarginMarketCoinInfoFragment;->B0:Lcom/kubi/margin/market/info/MarginMarketCoinInfoFragment$Companion;

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 134
    move-result-object v8

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v8}, Lcom/kubi/margin/market/info/MarginMarketCoinInfoFragment$Companion;->newInstance(Lcom/kubi/data/entity/TradeItemBean;)Lcom/kubi/margin/market/info/MarginMarketCoinInfoFragment;

    .line 138
    move-result-object v7

    .line 139
    .line 140
    iget-boolean v8, p0, Lcom/kubi/margin/market/MarginMarketActivity;->B:Z

    .line 141
    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    sget-object v8, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->a:Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;->get()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 148
    move-result-object v8

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 152
    move-result-object v9

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 156
    move-result-object v9

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    .line 160
    move-result-object v9

    .line 161
    .line 162
    const-string v10, "kline_margin"

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v9, v10}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/sdk/BaseFragment;

    .line 166
    move-result-object v8

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move-object v8, v2

    .line 169
    .line 170
    :goto_4
    sget-object v9, Lcom/kubi/margin/market/recommend/MarginMarketRecommendFragment;->D0:Lcom/kubi/margin/market/recommend/MarginMarketRecommendFragment$Companion;

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 174
    move-result-object v10

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v10}, Lcom/kubi/margin/market/recommend/MarginMarketRecommendFragment$Companion;->newInstance(Lcom/kubi/data/entity/TradeItemBean;)Lcom/kubi/margin/market/recommend/MarginMarketRecommendFragment;

    .line 178
    move-result-object v9

    .line 179
    const/4 v10, 0x4

    .line 180
    .line 181
    new-array v10, v10, [Lcom/kubi/sdk/BaseFragment;

    .line 182
    .line 183
    aput-object v6, v10, v0

    .line 184
    .line 185
    aput-object v7, v10, p1

    .line 186
    .line 187
    aput-object v8, v10, v1

    .line 188
    const/4 v0, 0x3

    .line 189
    .line 190
    aput-object v9, v10, v0

    .line 191
    .line 192
    .line 193
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    check-cast v0, Ljava/lang/Iterable;

    .line 201
    .line 202
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->toCollection(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    check-cast v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4, v5, p0, v0}, Lcom/kubi/resources/widget/flyco/SlidingTabLayout;->C(Landroidx/viewpager/widget/ViewPager;[Ljava/lang/CharSequence;Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->O0()V

    .line 218
    .line 219
    .line 220
    invoke-static {p0, v2, p1, v2}, Lcom/kubi/margin/market/MarginMarketActivity;->N0(Lcom/kubi/margin/market/MarginMarketActivity;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->K0()V

    .line 224
    .line 225
    sget-object p1, Lcom/kubi/margin/market/guide/MarginMarketGuideHelper;->a:Lcom/kubi/margin/market/guide/MarginMarketGuideHelper;

    .line 226
    .line 227
    new-instance v0, Lcom/kubi/margin/market/MarginMarketActivity$onCreate$2;

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, p0}, Lcom/kubi/margin/market/MarginMarketActivity$onCreate$2;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p0, v0}, Lcom/kubi/margin/market/guide/MarginMarketGuideHelper;->g(Lcom/kubi/margin/market/MarginMarketActivity;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 237
    move-result-object p1

    .line 238
    .line 239
    if-eqz p1, :cond_7

    .line 240
    .line 241
    iget-object p1, p1, Lhh/a;->e:Lhh/o0;

    .line 242
    .line 243
    if-eqz p1, :cond_7

    .line 244
    .line 245
    iget-object v0, p1, Lhh/o0;->c:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 246
    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    new-instance v3, Lcom/kubi/margin/market/MarginMarketActivity$onCreate$3;

    .line 250
    .line 251
    .line 252
    invoke-direct {v3, p0}, Lcom/kubi/margin/market/MarginMarketActivity$onCreate$3;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 253
    const/4 v4, 0x1

    .line 254
    const/4 v5, 0x0

    .line 255
    .line 256
    const-wide/16 v1, 0x0

    .line 257
    .line 258
    .line 259
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->F0()Lhh/a;

    .line 263
    move-result-object p1

    .line 264
    .line 265
    if-eqz p1, :cond_8

    .line 266
    .line 267
    iget-object p1, p1, Lhh/a;->e:Lhh/o0;

    .line 268
    .line 269
    if-eqz p1, :cond_8

    .line 270
    .line 271
    iget-object v0, p1, Lhh/o0;->d:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 272
    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    new-instance v3, Lcom/kubi/margin/market/MarginMarketActivity$onCreate$4;

    .line 276
    .line 277
    .line 278
    invoke-direct {v3, p0}, Lcom/kubi/margin/market/MarginMarketActivity$onCreate$4;-><init>(Lcom/kubi/margin/market/MarginMarketActivity;)V

    .line 279
    const/4 v4, 0x1

    .line 280
    const/4 v5, 0x0

    .line 281
    .line 282
    const-wide/16 v1, 0x0

    .line 283
    .line 284
    .line 285
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->A0()V

    .line 289
    return-void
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

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

.method public onResume()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->P0()V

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
.end method

.method public t1()Lcom/kubi/data/entity/TradeItemBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/margin/market/MarginMarketActivity;->G0()Lcom/kubi/data/entity/TradeItemBean;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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

.method public t2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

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
