.class public final Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;
.super Lcom/kubi/sdk/base/ui/BaseUiActivity;
.source "KuCoinMarketActivity.kt"

# interfaces
.implements Lcom/kubi/spot/kline/KuCoinKlineFragment$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 P2\u00020\u00012\u00020\u0002:\u0001QB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u001b\u0010\u0012\u001a\u00020\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0017\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000bJ\u000f\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0015\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008 \u0010\u0004J\u0019\u0010#\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u0011\u0010&\u001a\u0004\u0018\u00010%H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008+\u0010\u001bJ\u0015\u0010-\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0019\u00a2\u0006\u0004\u0008-\u0010.R\u001d\u00104\u001a\u0004\u0018\u00010/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R#\u0010;\u001a\n 6*\u0004\u0018\u000105058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001b\u0010>\u001a\u00020(8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u00108\u001a\u0004\u0008=\u0010*R\u001b\u0010A\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u00108\u001a\u0004\u0008@\u0010\u001bR\u001b\u0010F\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u00108\u001a\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010M\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010O\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010L\u00a8\u0006R"
    }
    d2 = {
        "Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;",
        "Lcom/kubi/sdk/base/ui/BaseUiActivity;",
        "Lcom/kubi/spot/kline/KuCoinKlineFragment$a;",
        "<init>",
        "()V",
        "",
        "S0",
        "D0",
        "",
        "enableAuctionTrade",
        "c1",
        "(Z)V",
        "Lio/reactivex/Observable;",
        "Lcom/kubi/data/entity/SymbolPreviewEntity;",
        "a1",
        "()Lio/reactivex/Observable;",
        "W0",
        "supportF",
        "U0",
        "(Ljava/lang/Boolean;)V",
        "X0",
        "z0",
        "N0",
        "isBuy",
        "Z0",
        "",
        "O",
        "()I",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "",
        "T0",
        "()Ljava/lang/Void;",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "t1",
        "()Lcom/kubi/data/entity/TradeItemBean;",
        "getPrecision",
        "offset",
        "Y0",
        "(I)V",
        "Lrr/b;",
        "u",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "J0",
        "()Lrr/b;",
        "binding",
        "Lar/d;",
        "kotlin.jvm.PlatformType",
        "v",
        "Lkotlin/Lazy;",
        "M0",
        "()Lar/d;",
        "tradeApi",
        "w",
        "K0",
        "mTradeBean",
        "x",
        "L0",
        "targetTab",
        "Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;",
        "z",
        "R0",
        "()Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;",
        "tradeFragment",
        "Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;",
        "A",
        "Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;",
        "mViewModel",
        "B",
        "Z",
        "needRefreshCallAuctionProgress",
        "C",
        "aiFeedOpen",
        "D",
        "Companion",
        "SpotLib_googleRelease"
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
        "SMAP\nKuCoinMarketActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuCoinMarketActivity.kt\ncom/kubi/kucoin/quote/market/KuCoinMarketActivity\n+ 2 ActivityViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/ActivityViewBindings\n+ 3 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 DurationTracker.kt\ncom/kubi/monitor/DurationTrackerKt\n*L\n1#1,641:1\n49#2,15:642\n17#3,2:657\n25#3,3:661\n33#3:664\n17#3,2:665\n34#3,3:667\n17#3,2:671\n37#4,2:659\n1#5:670\n46#6,14:673\n*S KotlinDebug\n*F\n+ 1 KuCoinMarketActivity.kt\ncom/kubi/kucoin/quote/market/KuCoinMarketActivity\n*L\n100#1:642,15\n195#1:657,2\n231#1:661,3\n333#1:664\n333#1:665,2\n333#1:667,3\n373#1:671,2\n219#1:659,2\n616#1:673,14\n*E\n"
    }
.end annotation


# static fields
.field public static final D:Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic E:[Lkotlin/reflect/KProperty;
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
.field public A:Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;

.field public B:Z

.field public final C:Z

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
    const-string v1, "getBinding()Lcom/kubi/spot/databinding/BkucoinActivityMarketBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;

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
    sput-object v1, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->E:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    new-instance v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$Companion;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    sput-object v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->D:Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$Companion;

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
    sget-object v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$special$$inlined$viewBindingActivity$1;->INSTANCE:Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$special$$inlined$viewBindingActivity$1;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$special$$inlined$viewBindingActivity$2;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$special$$inlined$viewBindingActivity$2;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Laq/b;->b(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->u:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 17
    .line 18
    const-string v0, "B5candle"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/BaseActivity;->setPageId(Ljava/lang/String;)V

    .line 22
    .line 23
    sget-object v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$tradeApi$2;->INSTANCE:Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$tradeApi$2;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->v:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$mTradeBean$2;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$mTradeBean$2;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->w:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$targetTab$2;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$targetTab$2;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iput-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->x:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$tradeFragment$2;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$tradeFragment$2;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iput-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->z:Lkotlin/Lazy;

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
    iput-boolean v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->C:Z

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

.method public static final A0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final B0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/kubi/spot/helper/a;->a(Lcom/kubi/data/entity/TradeItemBean;)Z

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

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
    const-string v1, "B5candle"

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/kubi/spot/helper/a;->a(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    sget p1, Lcom/kubi/spot/R$string;->cancel_favor_ok:I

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
    sget p1, Lcom/kubi/spot/R$string;->add_favorites_ok:I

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/kubi/spot/helper/a;->a(Lcom/kubi/data/entity/TradeItemBean;)Z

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/kubi/spot/helper/a;->a(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p1, Lrr/b;->c:Lrr/x;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p1, Lrr/x;->d:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    sget v0, Lcom/kubi/spot/R$drawable;->ic2_favorite_select_20:I

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    iget-object p0, p0, Lrr/b;->c:Lrr/x;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    iget-object p0, p0, Lrr/x;->d:Landroid/widget/ImageView;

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p1, Lrr/b;->c:Lrr/x;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget-object p1, p1, Lrr/x;->d:Landroid/widget/ImageView;

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    sget v0, Lcom/kubi/spot/R$drawable;->ic2_favorite_unselect_20:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    iget-object p1, p1, Lrr/b;->c:Lrr/x;

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    iget-object p1, p1, Lrr/x;->d:Landroid/widget/ImageView;

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    sget v0, Lcom/kubi/spot/R$color;->emphasis:I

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

.method public static final E0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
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

.method public static final F0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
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
.end method

.method public static final G0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->B:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->a:Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->a()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "socket_error_update_call_auction_process"

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    .line 25
    :cond_0
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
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

.method public static final H0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
    .line 2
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final I0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final O0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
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

.method public static final P0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final Q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final S0()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->A:Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;->a0()Landroidx/lifecycle/MutableLiveData;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v2, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initListener$1;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initListener$1;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 16
    .line 17
    new-instance v3, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$c;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v2}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    iget-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->A:Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    new-instance v1, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initListener$2;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initListener$2;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 39
    .line 40
    new-instance v2, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$c;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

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

.method public static synthetic V0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;Ljava/lang/Boolean;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->U0(Ljava/lang/Boolean;)V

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

.method public static synthetic a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->A0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic b0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->G0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;Ljava/lang/Object;)V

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

.method public static final b1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic c0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->Q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic d0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->I0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic e0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->H0(Ljava/lang/Object;)V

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

.method public static synthetic f0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->b1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic g0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->F0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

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
.end method

.method public static synthetic h0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->O0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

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

.method public static synthetic i0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->E0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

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

.method public static synthetic j0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->B0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;Ljava/lang/Object;)V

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

.method public static synthetic k0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->P0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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
    invoke-static {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->C0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final synthetic m0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->z0()V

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

.method public static final synthetic n0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->C:Z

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

.method public static final synthetic o0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)Lrr/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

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

.method public static final synthetic p0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)Landroid/view/View;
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

.method public static final synthetic q0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)Lcom/kubi/data/entity/TradeItemBean;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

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

.method public static final synthetic r0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->A:Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;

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

.method public static final synthetic s0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->N0()V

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

.method public static final synthetic t0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->R0()Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;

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

.method public static final synthetic u0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->U0(Ljava/lang/Boolean;)V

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

.method public static final synthetic v0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->X0()V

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

.method public static final synthetic w0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->Z0(Z)V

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

.method public static final synthetic x0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->a1()Lio/reactivex/Observable;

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

.method public static final synthetic y0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->c1(Z)V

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
.method public final D0()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->A:Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;->b0(Lcom/kubi/data/entity/TradeItemBean;)V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->A:Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, v0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;->Z(Lcom/kubi/data/entity/TradeItemBean;)V

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->B:Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->M0()Lar/d;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lar/d;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    sget-object v1, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$fetchInfo$1;->INSTANCE:Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$fetchInfo$1;

    .line 56
    .line 57
    new-instance v2, Lcom/kubi/kucoin/quote/market/f;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v1}, Lcom/kubi/kucoin/quote/market/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lxp/f;->f()Lio/reactivex/Scheduler;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    new-instance v1, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$fetchInfo$2;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$fetchInfo$2;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 78
    .line 79
    new-instance v2, Lcom/kubi/kucoin/quote/market/g;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v1}, Lcom/kubi/kucoin/quote/market/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    new-instance v1, Lcom/kubi/kucoin/quote/market/h;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/kubi/kucoin/quote/market/h;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    new-instance v1, Lcom/kubi/kucoin/quote/market/i;

    .line 106
    .line 107
    .line 108
    invoke-direct {v1}, Lcom/kubi/kucoin/quote/market/i;-><init>()V

    .line 109
    .line 110
    new-instance v2, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$fetchInfo$5;

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$fetchInfo$5;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 114
    .line 115
    new-instance v3, Lcom/kubi/kucoin/quote/market/j;

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v2}, Lcom/kubi/kucoin/quote/market/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseActivity;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 130
    return-void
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

.method public final J0()Lrr/b;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->u:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->E:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lrr/b;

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

.method public final K0()Lcom/kubi/data/entity/TradeItemBean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->w:Lkotlin/Lazy;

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

.method public final L0()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->x:Lkotlin/Lazy;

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

.method public final M0()Lar/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->v:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lar/d;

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

.method public final N0()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->M0()Lar/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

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
    invoke-interface {v0, v1, v2}, Lar/d;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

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
    sget-object v1, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$getTradeDataBySymbols$1;->INSTANCE:Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$getTradeDataBySymbols$1;

    .line 59
    .line 60
    new-instance v2, Lcom/kubi/kucoin/quote/market/k;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v1}, Lcom/kubi/kucoin/quote/market/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    new-instance v1, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$getTradeDataBySymbols$2;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$getTradeDataBySymbols$2;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 73
    .line 74
    new-instance v2, Lcom/kubi/kucoin/quote/market/l;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v1}, Lcom/kubi/kucoin/quote/market/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    new-instance v1, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$getTradeDataBySymbols$3;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$getTradeDataBySymbols$3;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 83
    .line 84
    new-instance v3, Lcom/kubi/kucoin/quote/market/b;

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v1}, Lcom/kubi/kucoin/quote/market/b;-><init>(Lkotlin/jvm/functions/Function1;)V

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

.method public O()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/spot/R$layout;->bkucoin_activity_market:I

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

.method public bridge synthetic R()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->T0()Ljava/lang/Void;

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

.method public final R0()Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->z:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;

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

.method public T0()Ljava/lang/Void;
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

.method public final U0(Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->a:Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->f(Lcom/kubi/data/entity/TradeItemBean;Z)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lrr/b;->e:Lrr/u;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lrr/u;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_2
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, p0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 42
    .line 43
    :goto_1
    sget-object v4, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Futures:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 47
    move-result v5

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    move-object v5, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v5, v1

    .line 53
    .line 54
    :goto_2
    if-eqz v5, :cond_4

    .line 55
    .line 56
    sget-object v1, Lcom/kubi/spot/service/a;->a:Lcom/kubi/spot/service/a;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/kubi/spot/service/a;->b()Lcom/kubi/kumex/api/IKuMexService;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 76
    move-result-object v6

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 80
    move-result-object v6

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v5, v6}, Lcom/kubi/kumex/api/IKuMexService;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    :cond_4
    sget-object v5, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 91
    .line 92
    sget-object v6, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 96
    move-result-object v6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    const-class v7, Lcc/r;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v7, v6}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    check-cast v5, Lcc/r;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 116
    move-result v6

    .line 117
    .line 118
    if-nez v6, :cond_5

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move v6, v3

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :goto_3
    move v6, v2

    .line 123
    :goto_4
    xor-int/2addr v6, v2

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 127
    move-result v7

    .line 128
    .line 129
    if-eqz v7, :cond_7

    .line 130
    .line 131
    sget-object v7, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Convert:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 135
    move-result v7

    .line 136
    .line 137
    if-eqz v7, :cond_7

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move v2, v3

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-interface {v5, v6, v2}, Lcc/r;->c(ZZ)Ljava/util/List;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    if-nez v2, :cond_e

    .line 146
    .line 147
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 156
    move-result v5

    .line 157
    .line 158
    if-nez v5, :cond_9

    .line 159
    goto :goto_6

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-static {v4}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 163
    move-result v4

    .line 164
    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    const-string v4, "futures"

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 174
    move-result-object v4

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 178
    move-result-object v4

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->isBotEnabled()Z

    .line 182
    move-result v4

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object v4

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 190
    move-result v4

    .line 191
    .line 192
    if-eqz v4, :cond_b

    .line 193
    .line 194
    sget-object v4, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->BotSpotGrid:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 198
    move-result v4

    .line 199
    .line 200
    if-eqz v4, :cond_b

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, "robot"

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 210
    move-result-object v4

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 214
    move-result-object v4

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->isMarginEnabled()Z

    .line 218
    move-result v4

    .line 219
    .line 220
    if-nez v4, :cond_c

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 224
    move-result-object v4

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 228
    move-result-object v4

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->isIsolatedMarginTradeEnabled()Z

    .line 232
    move-result v4

    .line 233
    .line 234
    if-eqz v4, :cond_d

    .line 235
    .line 236
    :cond_c
    sget-object v4, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Margin:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 240
    move-result v4

    .line 241
    .line 242
    if-eqz v4, :cond_d

    .line 243
    .line 244
    const-string v4, "margin"

    .line 245
    .line 246
    .line 247
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_d
    invoke-static {p1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 251
    move-result p1

    .line 252
    .line 253
    if-eqz p1, :cond_e

    .line 254
    .line 255
    sget-object p1, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Convert:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 259
    move-result p1

    .line 260
    .line 261
    if-eqz p1, :cond_e

    .line 262
    .line 263
    const-string p1, "flash"

    .line 264
    .line 265
    .line 266
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 270
    move-result p1

    .line 271
    .line 272
    new-instance v4, Lcom/kubi/kucoin/quote/market/NavigationIconAdapter;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 276
    move-result-object v5

    .line 277
    const/4 v6, 0x3

    .line 278
    .line 279
    if-le p1, v6, :cond_f

    .line 280
    .line 281
    const/16 v7, 0x26

    .line 282
    goto :goto_7

    .line 283
    .line 284
    :cond_f
    const/16 v7, 0x30

    .line 285
    .line 286
    .line 287
    :goto_7
    invoke-direct {v4, v5, v1, v7}, Lcom/kubi/kucoin/quote/market/NavigationIconAdapter;-><init>(Lcom/kubi/data/entity/TradeItemBean;Ljava/lang/String;I)V

    .line 288
    .line 289
    const/16 v1, 0x8

    .line 290
    .line 291
    if-eqz v0, :cond_10

    .line 292
    .line 293
    new-instance v5, Lcom/kubi/kucoin/quote/market/m;

    .line 294
    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 297
    move-result v7

    .line 298
    .line 299
    .line 300
    invoke-static {p0, v1}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 301
    move-result v8

    .line 302
    float-to-int v8, v8

    .line 303
    .line 304
    .line 305
    invoke-direct {v5, v7, v8}, Lcom/kubi/kucoin/quote/market/m;-><init>(II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 309
    .line 310
    .line 311
    :cond_10
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    .line 312
    move-result v5

    .line 313
    .line 314
    if-eqz v5, :cond_12

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 318
    move-result-object v5

    .line 319
    .line 320
    if-eqz v5, :cond_11

    .line 321
    .line 322
    iget-object v5, v5, Lrr/b;->e:Lrr/u;

    .line 323
    .line 324
    if-eqz v5, :cond_11

    .line 325
    .line 326
    iget-object v5, v5, Lrr/u;->e:Landroid/view/View;

    .line 327
    .line 328
    if-eqz v5, :cond_11

    .line 329
    .line 330
    sget v7, Lcom/kubi/spot/R$drawable;->bkucoin_overlay_gradient_right:I

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 334
    .line 335
    .line 336
    :cond_11
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 337
    move-result-object v5

    .line 338
    .line 339
    if-eqz v5, :cond_12

    .line 340
    .line 341
    iget-object v5, v5, Lrr/b;->e:Lrr/u;

    .line 342
    .line 343
    if-eqz v5, :cond_12

    .line 344
    .line 345
    iget-object v5, v5, Lrr/u;->f:Landroid/view/View;

    .line 346
    .line 347
    if-eqz v5, :cond_12

    .line 348
    .line 349
    sget v7, Lcom/kubi/spot/R$drawable;->bkucoin_overlay_gradient_left:I

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 353
    .line 354
    :cond_12
    if-nez v0, :cond_13

    .line 355
    goto :goto_8

    .line 356
    .line 357
    .line 358
    :cond_13
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 359
    .line 360
    .line 361
    :goto_8
    invoke-virtual {v4, v2}, Lcom/kubi/kucoin/quote/market/NavigationIconAdapter;->j(Ljava/util/List;)V

    .line 362
    .line 363
    if-le p1, v6, :cond_14

    .line 364
    .line 365
    const/16 v1, 0xa0

    .line 366
    .line 367
    .line 368
    invoke-static {p0, v1}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 369
    move-result v1

    .line 370
    :goto_9
    float-to-int v3, v1

    .line 371
    goto :goto_a

    .line 372
    .line 373
    :cond_14
    if-nez p1, :cond_15

    .line 374
    goto :goto_a

    .line 375
    .line 376
    :cond_15
    mul-int/lit8 v2, p1, 0x30

    .line 377
    .line 378
    add-int/lit8 v3, p1, -0x1

    .line 379
    mul-int/2addr v3, v1

    .line 380
    add-int/2addr v2, v3

    .line 381
    .line 382
    .line 383
    invoke-static {p0, v2}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 384
    move-result v1

    .line 385
    goto :goto_9

    .line 386
    .line 387
    :goto_a
    if-nez v3, :cond_16

    .line 388
    .line 389
    if-eqz v0, :cond_17

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 393
    goto :goto_b

    .line 394
    .line 395
    :cond_16
    if-eqz v0, :cond_17

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 399
    .line 400
    :cond_17
    :goto_b
    if-eqz v0, :cond_18

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 404
    move-result-object v1

    .line 405
    .line 406
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    :cond_18
    if-le p1, v6, :cond_19

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 415
    move-result-object p1

    .line 416
    .line 417
    if-eqz p1, :cond_19

    .line 418
    .line 419
    iget-object p1, p1, Lrr/b;->e:Lrr/u;

    .line 420
    .line 421
    if-eqz p1, :cond_19

    .line 422
    .line 423
    iget-object p1, p1, Lrr/u;->f:Landroid/view/View;

    .line 424
    .line 425
    if-eqz p1, :cond_19

    .line 426
    .line 427
    .line 428
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 429
    .line 430
    :cond_19
    if-eqz v0, :cond_1a

    .line 431
    .line 432
    new-instance p1, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$a;

    .line 433
    .line 434
    .line 435
    invoke-direct {p1, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$a;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 439
    :cond_1a
    return-void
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
.end method

.method public final W0()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lrr/x;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v4, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initNavigationHeader$1;

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initNavigationHeader$1;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lrr/x;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/kubi/data/entity/TradeItemBean;->getShowSymbol()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, v0, Lrr/x;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    new-instance v2, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initNavigationHeader$2;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initNavigationHeader$2;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 75
    .line 76
    const-wide/16 v3, 0x3e8

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3, v4, v2}, Lcom/kubi/utils/extensions/k;->w(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v1, v0, Lrr/x;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 92
    :cond_4
    const/4 v0, 0x1

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    goto :goto_3

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/kubi/data/entity/TradeItemBean;->getMark()I

    .line 103
    move-result v2

    .line 104
    .line 105
    if-ne v2, v0, :cond_6

    .line 106
    const/4 v2, 0x0

    .line 107
    goto :goto_2

    .line 108
    .line 109
    :cond_6
    const/16 v2, 0x8

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    :goto_3
    sget-object v1, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 115
    .line 116
    sget-object v2, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    const-class v3, Lcc/r;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3, v2}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    check-cast v1, Lcc/r;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v0}, Lcc/r;->a(Lrr/b;)Z

    .line 142
    move-result v0

    .line 143
    .line 144
    :cond_7
    if-eqz v0, :cond_9

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-object v1, v0, Lrr/x;->e:Landroid/widget/ImageView;

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    new-instance v4, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initNavigationHeader$4$1;

    .line 161
    .line 162
    .line 163
    invoke-direct {v4, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initNavigationHeader$4$1;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 164
    const/4 v5, 0x1

    .line 165
    const/4 v6, 0x0

    .line 166
    .line 167
    const-wide/16 v2, 0x0

    .line 168
    .line 169
    .line 170
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    iget-object v1, v0, Lrr/x;->b:Landroid/widget/ImageView;

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    new-instance v4, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initNavigationHeader$4$2;

    .line 187
    .line 188
    .line 189
    invoke-direct {v4, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initNavigationHeader$4$2;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 190
    const/4 v5, 0x1

    .line 191
    const/4 v6, 0x0

    .line 192
    .line 193
    const-wide/16 v2, 0x0

    .line 194
    .line 195
    .line 196
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    iget-object v1, v0, Lrr/x;->d:Landroid/widget/ImageView;

    .line 209
    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    new-instance v4, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initNavigationHeader$5;

    .line 213
    .line 214
    .line 215
    invoke-direct {v4, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$initNavigationHeader$5;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 216
    const/4 v5, 0x1

    .line 217
    const/4 v6, 0x0

    .line 218
    .line 219
    const-wide/16 v2, 0x0

    .line 220
    .line 221
    .line 222
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 223
    :cond_a
    return-void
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

.method public final X0()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lrr/x;->g:Lcom/kubi/resources/widget/BaseTextView;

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/kubi/spot/helper/a;->a(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Lrr/x;->d:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget v1, Lcom/kubi/spot/R$drawable;->ic2_favorite_select_20:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v0, v0, Lrr/x;->d:Landroid/widget/ImageView;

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, v0, Lrr/x;->d:Landroid/widget/ImageView;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    sget v1, Lcom/kubi/spot/R$drawable;->ic2_favorite_unselect_20:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object v0, v0, Lrr/x;->d:Landroid/widget/ImageView;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    sget v1, Lcom/kubi/spot/R$color;->emphasis:I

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    iget-object v0, v0, Lrr/x;->b:Landroid/widget/ImageView;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    sget v1, Lcom/kubi/spot/R$drawable;->ic2_alert_select_20:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 162
    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    iget-object v0, v0, Lrr/x;->b:Landroid/widget/ImageView;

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    iget-object v0, v0, Lrr/x;->b:Landroid/widget/ImageView;

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    sget v1, Lcom/kubi/spot/R$drawable;->ic2_alert_unselect_20:I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    .line 192
    .line 193
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget-object v0, v0, Lrr/x;->b:Landroid/widget/ImageView;

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    sget v1, Lcom/kubi/spot/R$color;->emphasis:I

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

.method public final Y0(I)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/kubi/spot/R$id;->nsv_market_trade:I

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

.method public final Z0(Z)V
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
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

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
    const-string v2, "B5candle"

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
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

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
    sget-object v1, Lcom/kubi/spot/helper/r;->a:Lcom/kubi/spot/helper/r;

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/kubi/spot/helper/r;->a(Lcom/kubi/data/entity/TradeItemBean;Z)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getDisabledTip()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    sget-object v0, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    sget v1, Lcom/kubi/spot/R$string;->current_trade_pause:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    :goto_1
    move-object/from16 v1, p0

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getDisabledTip()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual {v1, v0}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->Z(Ljava/lang/String;)V

    .line 90
    goto :goto_5

    .line 91
    .line 92
    :cond_2
    move-object/from16 v1, p0

    .line 93
    .line 94
    const-string v0, "B5trading"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 98
    move-result v2

    .line 99
    .line 100
    const-string v3, "page_load_start"

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    goto :goto_3

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 107
    move-result v2

    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    const-string v4, "eventName("

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v0, ") or pointName("

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v0, ") is null"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    const-string v2, "Monitor"

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v0}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    goto :goto_4

    .line 146
    .line 147
    :cond_4
    sget-object v2, Lcom/kubi/monitor/EventParametersBuilder;->b:Lcom/kubi/monitor/EventParametersBuilder$Companion;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/kubi/monitor/EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/EventParametersBuilder;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "type"

    .line 155
    .line 156
    const-string v5, "market"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4, v5}, Lcom/kubi/monitor/EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    sget-object v4, Lji/a;->a:Lji/a;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/kubi/monitor/EventParametersBuilder;->a()Ljava/util/HashMap;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    const-string v5, ""

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0, v3, v5, v2}, Lji/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 171
    .line 172
    :goto_4
    sget-object v6, Lkp/b;->a:Lkp/b;

    .line 173
    .line 174
    const-wide/16 v2, 0x0

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    move-result-object v7

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 186
    move-result-object v8

    .line 187
    .line 188
    .line 189
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    move-result-object v9

    .line 191
    .line 192
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    const/16 v14, 0x70

    .line 195
    const/4 v15, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    .line 200
    .line 201
    invoke-static/range {v6 .. v15}, Llp/e$a;->m(Llp/e;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    .line 202
    :goto_5
    return-void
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
.end method

.method public final a1()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/data/entity/SymbolPreviewEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lhj/a;->b()Lretrofit2/Retrofit;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-class v1, Lar/d;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lar/d;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    sget-object v3, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/LanguageType;->getLocale()Ljava/util/Locale;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v2, v3}, Lar/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    new-instance v1, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$updateEnableTradingFromPreviewInfo$1;

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$updateEnableTradingFromPreviewInfo$1;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 79
    .line 80
    new-instance v2, Lcom/kubi/kucoin/quote/market/c;

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v1}, Lcom/kubi/kucoin/quote/market/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public final c1(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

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
    .line 11
    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getEnableAuctionTrade()Ljava/lang/Boolean;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->B:Z

    .line 26
    :cond_0
    return-void
    .line 27
    .line 28
    .line 29
.end method

.method public getPrecision()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17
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
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    const-string v4, "open_k_spot"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v5, "\u73b0\u8d27K\u7ebf"

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v5}, Lcom/kubi/monitor/helper/TracePageHelper;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const/4 v4, 0x4

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "spot_k_line_page_load"

    .line 18
    .line 19
    const-string v6, "page_load_start"

    .line 20
    const/4 v7, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v6, v7, v4, v7}, Lgi/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-super {v0, v7}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->onCreate(Landroid/os/Bundle;)V

    .line 27
    .line 28
    new-instance v5, Landroidx/lifecycle/ViewModelProvider;

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 32
    .line 33
    const-class v6, Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    check-cast v5, Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;

    .line 40
    .line 41
    iput-object v5, v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->A:Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    iget-object v5, v5, Lrr/b;->g:Lcom/kubi/resources/widget/CustomViewPager;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v5, v7

    .line 52
    .line 53
    :goto_0
    if-nez v5, :cond_1

    .line 54
    goto :goto_1

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v5, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    iget-object v5, v5, Lrr/b;->g:Lcom/kubi/resources/widget/CustomViewPager;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    new-instance v6, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$b;

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$b;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lcom/kubi/resources/widget/rtlviewpager/RtlViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 83
    move-result-object v5

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/kubi/data/entity/SymbolInfoEntity;->isEtfSymbol()Z

    .line 87
    move-result v5

    .line 88
    .line 89
    const-class v6, Lcc/r;

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->R0()Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    sget-object v5, Lcom/kubi/spot/service/a;->a:Lcom/kubi/spot/service/a;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/kubi/spot/service/a;->c()Lcom/kubi/margin/api/IMarginService;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 105
    move-result-object v8

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 109
    move-result-object v8

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    .line 113
    move-result-object v8

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v8}, Lcom/kubi/margin/api/IMarginService;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 117
    move-result-object v5

    .line 118
    .line 119
    new-array v8, v1, [Landroidx/fragment/app/Fragment;

    .line 120
    .line 121
    aput-object v4, v8, v3

    .line 122
    .line 123
    aput-object v5, v8, v2

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_3
    sget-object v5, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 132
    .line 133
    sget-object v8, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 137
    move-result-object v8

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 141
    move-result-object v8

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6, v8}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    check-cast v5, Lcc/r;

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->R0()Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;

    .line 153
    move-result-object v8

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 157
    move-result-object v9

    .line 158
    .line 159
    .line 160
    invoke-interface {v5, v8, v9}, Lcc/r;->b(Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;Lcom/kubi/data/entity/TradeItemBean;)Ljava/util/ArrayList;

    .line 161
    move-result-object v5

    .line 162
    .line 163
    if-nez v5, :cond_4

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move-object v4, v5

    .line 166
    goto :goto_4

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->R0()Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;

    .line 170
    move-result-object v5

    .line 171
    .line 172
    sget-object v8, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;->B0:Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment$Companion;

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 176
    move-result-object v9

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v9}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment$Companion;->newInstance(Lcom/kubi/data/entity/TradeItemBean;)Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;

    .line 180
    move-result-object v8

    .line 181
    .line 182
    iget-boolean v9, v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->C:Z

    .line 183
    .line 184
    if-eqz v9, :cond_6

    .line 185
    .line 186
    sget-object v9, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->a:Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;->get()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 190
    move-result-object v9

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 194
    move-result-object v10

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 198
    move-result-object v11

    .line 199
    .line 200
    new-array v12, v2, [C

    .line 201
    .line 202
    const/16 v10, 0x2d

    .line 203
    .line 204
    aput-char v10, v12, v3

    .line 205
    const/4 v15, 0x6

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    .line 211
    .line 212
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 213
    move-result-object v10

    .line 214
    .line 215
    .line 216
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    move-result-object v10

    .line 218
    .line 219
    check-cast v10, Ljava/lang/String;

    .line 220
    .line 221
    const-string v11, "kline_spot"

    .line 222
    .line 223
    .line 224
    invoke-interface {v9, v10, v11}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/sdk/BaseFragment;

    .line 225
    move-result-object v9

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    move-object v9, v7

    .line 228
    .line 229
    :goto_3
    sget-object v10, Lcom/kubi/spot/quote/market/recommend/MarketRecommendFragment;->D0:Lcom/kubi/spot/quote/market/recommend/MarketRecommendFragment$Companion;

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 233
    move-result-object v11

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v11}, Lcom/kubi/spot/quote/market/recommend/MarketRecommendFragment$Companion;->newInstance(Lcom/kubi/data/entity/TradeItemBean;)Lcom/kubi/spot/quote/market/recommend/MarketRecommendFragment;

    .line 237
    move-result-object v10

    .line 238
    .line 239
    new-array v4, v4, [Lcom/kubi/sdk/BaseFragment;

    .line 240
    .line 241
    aput-object v5, v4, v3

    .line 242
    .line 243
    aput-object v8, v4, v2

    .line 244
    .line 245
    aput-object v9, v4, v1

    .line 246
    const/4 v5, 0x3

    .line 247
    .line 248
    aput-object v10, v4, v5

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 252
    move-result-object v4

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 256
    move-result-object v4

    .line 257
    .line 258
    check-cast v4, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance v5, Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->toCollection(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 267
    move-result-object v4

    .line 268
    .line 269
    check-cast v4, Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 273
    move-result-object v5

    .line 274
    .line 275
    if-eqz v5, :cond_9

    .line 276
    .line 277
    iget-object v5, v5, Lrr/b;->f:Lcom/kubi/resources/widget/flyco/SlidingTabLayout;

    .line 278
    .line 279
    if-eqz v5, :cond_9

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 283
    move-result-object v8

    .line 284
    .line 285
    if-eqz v8, :cond_7

    .line 286
    .line 287
    iget-object v8, v8, Lrr/b;->g:Lcom/kubi/resources/widget/CustomViewPager;

    .line 288
    goto :goto_5

    .line 289
    :cond_7
    move-object v8, v7

    .line 290
    .line 291
    :goto_5
    sget v9, Lcom/kubi/spot/R$string;->market_trade:I

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    move-result-object v9

    .line 296
    .line 297
    sget v10, Lcom/kubi/spot/R$string;->market_coin_info:I

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    move-result-object v10

    .line 302
    .line 303
    iget-boolean v11, v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->C:Z

    .line 304
    .line 305
    if-eqz v11, :cond_8

    .line 306
    .line 307
    sget v11, Lcom/kubi/spot/R$string;->kc_market_feed_tab:I

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    move-result-object v11

    .line 312
    goto :goto_6

    .line 313
    :cond_8
    move-object v11, v7

    .line 314
    .line 315
    :goto_6
    sget v12, Lcom/kubi/spot/R$string;->market_recommend:I

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    move-result-object v12

    .line 320
    .line 321
    .line 322
    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/String;

    .line 323
    move-result-object v9

    .line 324
    .line 325
    .line 326
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    move-result-object v9

    .line 328
    .line 329
    check-cast v9, Ljava/util/Collection;

    .line 330
    .line 331
    new-array v3, v3, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    invoke-interface {v9, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 335
    move-result-object v3

    .line 336
    .line 337
    check-cast v3, [Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v8, v3, v0, v4}, Lcom/kubi/resources/widget/flyco/SlidingTabLayout;->C(Landroidx/viewpager/widget/ViewPager;[Ljava/lang/CharSequence;Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 344
    move-result-object v3

    .line 345
    .line 346
    if-eqz v3, :cond_a

    .line 347
    .line 348
    iget-object v3, v3, Lrr/b;->g:Lcom/kubi/resources/widget/CustomViewPager;

    .line 349
    goto :goto_7

    .line 350
    :cond_a
    move-object v3, v7

    .line 351
    .line 352
    :goto_7
    if-nez v3, :cond_b

    .line 353
    goto :goto_8

    .line 354
    .line 355
    .line 356
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->L0()I

    .line 357
    move-result v4

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v4}, Lcom/kubi/resources/widget/CustomViewPager;->setCurrentItem(I)V

    .line 361
    .line 362
    .line 363
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->W0()V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v7, v2, v7}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->V0(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-direct/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->S0()V

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 373
    move-result-object v3

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 377
    move-result-object v3

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->isEtfSymbol()Z

    .line 381
    move-result v3

    .line 382
    .line 383
    if-eqz v3, :cond_e

    .line 384
    .line 385
    iget-object v1, v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->A:Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;

    .line 386
    .line 387
    if-nez v1, :cond_c

    .line 388
    move-object v1, v7

    .line 389
    .line 390
    .line 391
    :cond_c
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;->a0()Landroidx/lifecycle/MutableLiveData;

    .line 392
    move-result-object v1

    .line 393
    .line 394
    iget-object v2, v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->A:Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;

    .line 395
    .line 396
    if-nez v2, :cond_d

    .line 397
    goto :goto_9

    .line 398
    :cond_d
    move-object v7, v2

    .line 399
    .line 400
    .line 401
    :goto_9
    invoke-virtual {v7}, Lcom/kubi/spot/quote/market/KuCoinMarketViewModel;->a0()Landroidx/lifecycle/MutableLiveData;

    .line 402
    move-result-object v2

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 406
    move-result-object v2

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 410
    goto :goto_a

    .line 411
    .line 412
    :cond_e
    sget-object v3, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 413
    .line 414
    sget-object v4, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 418
    move-result-object v4

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 422
    move-result-object v4

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v6, v4}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 426
    move-result-object v3

    .line 427
    .line 428
    if-eqz v3, :cond_f

    .line 429
    .line 430
    check-cast v3, Lcc/r;

    .line 431
    .line 432
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    :cond_f
    if-nez v7, :cond_11

    .line 435
    .line 436
    iget-boolean v3, v0, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->C:Z

    .line 437
    .line 438
    if-eqz v3, :cond_10

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->L0()I

    .line 442
    move-result v3

    .line 443
    .line 444
    if-eq v3, v1, :cond_11

    .line 445
    .line 446
    :cond_10
    sget-object v1, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->a:Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 450
    move-result-object v3

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v3, v2}, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->f(Lcom/kubi/data/entity/TradeItemBean;Z)Z

    .line 454
    move-result v1

    .line 455
    .line 456
    if-nez v1, :cond_11

    .line 457
    .line 458
    sget-object v1, Lcom/kubi/spot/quote/market/guide/MarketGuideHelper;->a:Lcom/kubi/spot/quote/market/guide/MarketGuideHelper;

    .line 459
    .line 460
    new-instance v2, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$onCreate$3$1;

    .line 461
    .line 462
    .line 463
    invoke-direct {v2, v0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$onCreate$3$1;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v0, v2}, Lcom/kubi/spot/quote/market/guide/MarketGuideHelper;->g(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    :cond_11
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 470
    move-result-object v1

    .line 471
    .line 472
    if-eqz v1, :cond_12

    .line 473
    .line 474
    iget-object v1, v1, Lrr/b;->e:Lrr/u;

    .line 475
    .line 476
    if-eqz v1, :cond_12

    .line 477
    .line 478
    iget-object v2, v1, Lrr/u;->c:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 479
    .line 480
    if-eqz v2, :cond_12

    .line 481
    .line 482
    new-instance v5, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$onCreate$4;

    .line 483
    .line 484
    .line 485
    invoke-direct {v5, v0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$onCreate$4;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 486
    const/4 v6, 0x1

    .line 487
    const/4 v7, 0x0

    .line 488
    .line 489
    const-wide/16 v3, 0x0

    .line 490
    .line 491
    .line 492
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 496
    move-result-object v1

    .line 497
    .line 498
    if-eqz v1, :cond_13

    .line 499
    .line 500
    iget-object v1, v1, Lrr/b;->e:Lrr/u;

    .line 501
    .line 502
    if-eqz v1, :cond_13

    .line 503
    .line 504
    iget-object v2, v1, Lrr/u;->d:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 505
    .line 506
    if-eqz v2, :cond_13

    .line 507
    .line 508
    new-instance v5, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$onCreate$5;

    .line 509
    .line 510
    .line 511
    invoke-direct {v5, v0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$onCreate$5;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 512
    const/4 v6, 0x1

    .line 513
    const/4 v7, 0x0

    .line 514
    .line 515
    const-wide/16 v3, 0x0

    .line 516
    .line 517
    .line 518
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->D0()V

    .line 522
    return-void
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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->N0()V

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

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

.method public final z0()V
    .locals 4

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
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->M0()Lar/d;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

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
    invoke-interface {v0, v1}, Lar/d;->addFavorSymbol(Ljava/lang/String;)Lio/reactivex/Observable;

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
    new-instance v1, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$addFavor$1;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$addFavor$1;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 42
    .line 43
    new-instance v2, Lcom/kubi/kucoin/quote/market/a;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v1}, Lcom/kubi/kucoin/quote/market/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    new-instance v1, Lcom/kubi/kucoin/quote/market/d;

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/kubi/kucoin/quote/market/d;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 56
    .line 57
    new-instance v2, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$addFavor$3;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$addFavor$3;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 61
    .line 62
    new-instance v3, Lcom/kubi/kucoin/quote/market/e;

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v2}, Lcom/kubi/kucoin/quote/market/e;-><init>(Lkotlin/jvm/functions/Function1;)V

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
    invoke-virtual {v0}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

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
    invoke-virtual {v0}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lcom/kubi/user/api/IUserService;->l()Z

    .line 102
    move-result v0

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 107
    .line 108
    const-class v1, Lcom/kubi/user/api/IUserService;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/kubi/router/core/Router;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    check-cast v0, Lcom/kubi/user/api/IUserService;

    .line 115
    .line 116
    sget-object v1, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    .line 117
    .line 118
    sget-object v2, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$addFavor$6;->INSTANCE:Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$addFavor$6;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x1

    .line 124
    const/4 v3, 0x0

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v3, v1, v2, v3}, Lcom/kubi/user/api/IUserService;->C(Lcom/kubi/user/api/IUserService;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcom/kubi/spot/helper/a;->a(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    const-string v0, "2"

    .line 142
    goto :goto_0

    .line 143
    .line 144
    :cond_2
    const-string v0, "1"

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "symbol"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    .line 162
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    const-string v2, "B5candle"

    .line 166
    .line 167
    const-string v3, "collect"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3, v0, v1}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 171
    .line 172
    sget-object v0, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->a:Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;->get()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    new-instance v2, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$addFavor$7;

    .line 183
    .line 184
    .line 185
    invoke-direct {v2, p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity$addFavor$7;-><init>(Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1, v2}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->o(Lcom/kubi/data/entity/TradeItemBean;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->K0()Lcom/kubi/data/entity/TradeItemBean;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lcom/kubi/spot/helper/a;->a(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 196
    move-result v0

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 207
    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    iget-object v0, v0, Lrr/x;->d:Landroid/widget/ImageView;

    .line 211
    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    sget v1, Lcom/kubi/spot/R$drawable;->ic2_favorite_select_20:I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 218
    .line 219
    .line 220
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    iget-object v0, v0, Lrr/x;->d:Landroid/widget/ImageView;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 235
    goto :goto_1

    .line 236
    .line 237
    .line 238
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 244
    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    iget-object v0, v0, Lrr/x;->d:Landroid/widget/ImageView;

    .line 248
    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    sget v1, Lcom/kubi/spot/R$drawable;->ic2_favorite_unselect_20:I

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 255
    .line 256
    .line 257
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/kucoin/quote/market/KuCoinMarketActivity;->J0()Lrr/b;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    if-eqz v0, :cond_6

    .line 261
    .line 262
    iget-object v0, v0, Lrr/b;->c:Lrr/x;

    .line 263
    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    iget-object v0, v0, Lrr/x;->d:Landroid/widget/ImageView;

    .line 267
    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    sget v1, Lcom/kubi/spot/R$color;->emphasis:I

    .line 271
    .line 272
    .line 273
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 274
    move-result v1

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    .line 278
    :cond_6
    :goto_1
    return-void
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
