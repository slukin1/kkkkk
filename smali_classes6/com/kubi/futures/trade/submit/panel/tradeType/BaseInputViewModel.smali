.class public Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;
.super Lcom/kubi/mvi/vm/BaseVM;
.source "BaseInputViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ!\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0005\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ7\u0010\u001d\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0005\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u000eJ\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008 \u0010\u000eJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008!\u0010\u000eJ?\u0010$\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0005\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008$\u0010%JA\u0010&\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0005\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008&\u0010%JA\u0010\'\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0005\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\'\u0010%J5\u0010)\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010(\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008)\u0010*J!\u0010+\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0005\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0018J!\u0010,\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0005\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0018J!\u0010-\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0005\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0018J+\u0010.\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00080\u0010\u000bJ\u0017\u00101\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00081\u0010\u000bJK\u00109\u001a\u00020\u00162\u0006\u00103\u001a\u0002022\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u00104\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00162\u000e\u00107\u001a\n\u0012\u0004\u0012\u000206\u0018\u0001052\u0008\u00108\u001a\u0004\u0018\u000106H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010;\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008;\u0010\u0008J\u0015\u0010<\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008<\u0010\u000bJ\u0015\u0010=\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000c\u00a2\u0006\u0004\u0008=\u0010\u000eR\u0014\u0010@\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020B0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020B0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020B0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010DR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020K0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001d\u0010T\u001a\u0008\u0012\u0004\u0012\u00020K0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u001a\u0010V\u001a\u0008\u0012\u0004\u0012\u00020K0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010MR\u001d\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020K0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010Q\u001a\u0004\u0008X\u0010SR\u001a\u0010[\u001a\u0008\u0012\u0004\u0012\u00020K0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010MR\u001d\u0010^\u001a\u0008\u0012\u0004\u0012\u00020K0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010Q\u001a\u0004\u0008]\u0010S\u00a8\u0006_"
    }
    d2 = {
        "Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;",
        "Lcom/kubi/mvi/vm/BaseVM;",
        "<init>",
        "()V",
        "Lpf/b;",
        "params",
        "",
        "m",
        "(Lpf/b;)V",
        "Lpf/d;",
        "t",
        "(Lpf/d;)V",
        "Lpf/c;",
        "s",
        "(Lpf/c;)V",
        "n",
        "y",
        "p",
        "v",
        "r",
        "",
        "side",
        "Ljava/math/BigDecimal;",
        "D",
        "(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;",
        "x",
        "o",
        "qty",
        "maxQty",
        "A",
        "(Lpf/c;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "u",
        "q",
        "w",
        "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
        "position",
        "E",
        "(Lpf/c;Ljava/lang/String;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "C",
        "G",
        "positionQty",
        "I",
        "(Lpf/b;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "H",
        "B",
        "F",
        "z",
        "(Lpf/b;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "c0",
        "b0",
        "Led/a;",
        "contract",
        "price",
        "",
        "Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;",
        "riskLimits",
        "userRiskLimit",
        "l",
        "(Led/a;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;)Ljava/math/BigDecimal;",
        "J",
        "L",
        "K",
        "q0",
        "Ljava/lang/String;",
        "TAG",
        "Lkotlinx/coroutines/flow/i;",
        "Lpf/h;",
        "r0",
        "Lkotlinx/coroutines/flow/i;",
        "liqPriceFlow",
        "s0",
        "maxQtyFlow",
        "t0",
        "costFlow",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/kubi/futures/trade/submit/panel/footer/d;",
        "u0",
        "Landroidx/lifecycle/MutableLiveData;",
        "_costCalculator",
        "Landroidx/lifecycle/LiveData;",
        "v0",
        "Landroidx/lifecycle/LiveData;",
        "Y",
        "()Landroidx/lifecycle/LiveData;",
        "costCalculator",
        "w0",
        "_maxQtyCalculator",
        "x0",
        "a0",
        "maxQtyCalculator",
        "y0",
        "_liqPriceCalculator",
        "z0",
        "Z",
        "liqPriceCalculator",
        "KumexLib_googleRelease"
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
        "SMAP\nBaseInputViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseInputViewModel.kt\ncom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1195:1\n215#2:1196\n216#2:1198\n1#3:1197\n1045#4:1199\n*S KotlinDebug\n*F\n+ 1 BaseInputViewModel.kt\ncom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel\n*L\n431#1:1196\n431#1:1198\n1175#1:1199\n*E\n"
    }
.end annotation


# instance fields
.field public final q0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r0:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lpf/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s0:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lpf/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t0:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lpf/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kubi/futures/trade/submit/panel/footer/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kubi/futures/trade/submit/panel/footer/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kubi/futures/trade/submit/panel/footer/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kubi/futures/trade/submit/panel/footer/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kubi/futures/trade/submit/panel/footer/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kubi/futures/trade/submit/panel/footer/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/mvi/vm/BaseVM;-><init>()V

    .line 4
    .line 5
    const-string v0, "BaseInputViewModel"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->q0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lpf/i;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lpf/i;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->r0:Lkotlinx/coroutines/flow/i;

    .line 19
    .line 20
    new-instance v0, Lpf/i;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lpf/i;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->s0:Lkotlinx/coroutines/flow/i;

    .line 30
    .line 31
    new-instance v0, Lpf/i;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Lpf/i;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->t0:Lkotlinx/coroutines/flow/i;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lxp/a;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    new-instance v4, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel$1;

    .line 51
    const/4 v0, 0x0

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, p0, v0}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel$1;-><init>(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;Lkotlin/coroutines/Continuation;)V

    .line 55
    const/4 v5, 0x2

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    .line 59
    .line 60
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 64
    move-result-object v7

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lxp/a;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 68
    move-result-object v8

    .line 69
    .line 70
    new-instance v10, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel$2;

    .line 71
    .line 72
    .line 73
    invoke-direct {v10, p0, v0}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel$2;-><init>(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;Lkotlin/coroutines/Continuation;)V

    .line 74
    const/4 v11, 0x2

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    .line 78
    .line 79
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lxp/a;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    new-instance v4, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel$3;

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, p0, v0}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel$3;-><init>(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 96
    .line 97
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 101
    .line 102
    iput-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->v0:Landroidx/lifecycle/LiveData;

    .line 105
    .line 106
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 110
    .line 111
    iput-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->x0:Landroidx/lifecycle/LiveData;

    .line 114
    .line 115
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    .line 118
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 119
    .line 120
    iput-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->y0:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->z0:Landroidx/lifecycle/LiveData;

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
.end method

.method public static final synthetic b(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;Lpf/b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->m(Lpf/b;)V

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
.end method

.method public static final synthetic c(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;Lpf/c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->s(Lpf/c;)V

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
.end method

.method public static final synthetic d(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;Lpf/d;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->t(Lpf/d;)V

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
.end method

.method public static final synthetic e(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->t0:Lkotlinx/coroutines/flow/i;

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
    .line 64
.end method

.method public static final synthetic f(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->r0:Lkotlinx/coroutines/flow/i;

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
    .line 64
.end method

.method public static final synthetic g(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->s0:Lkotlinx/coroutines/flow/i;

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
    .line 64
.end method

.method public static final synthetic h(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->q0:Ljava/lang/String;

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
    .line 64
.end method

.method public static final synthetic i(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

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
    .line 64
.end method

.method public static final synthetic j(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->y0:Landroidx/lifecycle/MutableLiveData;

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
    .line 64
.end method

.method public static final synthetic k(Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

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
    .line 64
.end method


# virtual methods
.method public final A(Lpf/c;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lpf/c;->l()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-string v2, "CLOSE"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    return-object v2

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lpf/c;->y()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_1f

    .line 23
    .line 24
    .line 25
    invoke-static/range {p3 .. p3}, Lpb/a;->z(Ljava/math/BigDecimal;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_1f

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_10

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lpf/c;->k()Ljava/util/Map;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Led/a;->getSymbol()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 63
    const/4 v3, 0x3

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, v2, v3, v2}, Lcom/kubi/futures/trade/submit/panel/footer/e;-><init>(Lcom/kubi/kumex/data/trade/model/PositionEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v1}, Lcom/kubi/futures/trade/submit/panel/footer/e;->d()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/kubi/futures/trade/submit/panel/footer/e;->e()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 77
    .line 78
    sget-object v5, Lcom/kubi/kumex/data/platform/IPlatformService;->b:Lcom/kubi/kumex/data/platform/IPlatformService$Companion;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/kubi/kumex/data/platform/IPlatformService$Companion;->get()Lcom/kubi/kumex/data/platform/IPlatformService;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    .line 85
    invoke-interface {v5}, Lcom/kubi/kumex/data/platform/IPlatformService;->F0()Ljava/util/List;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lpf/c;->k()Ljava/util/Map;

    .line 90
    move-result-object v6

    .line 91
    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v6

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v7

    .line 103
    .line 104
    if-eqz v7, :cond_14

    .line 105
    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    .line 110
    check-cast v7, Ljava/util/Map$Entry;

    .line 111
    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    move-result-object v8

    .line 115
    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v9

    .line 121
    .line 122
    check-cast v9, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Lcom/kubi/futures/trade/submit/panel/footer/e;->d()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 126
    move-result-object v9

    .line 127
    .line 128
    .line 129
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v7

    .line 131
    .line 132
    check-cast v7, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/kubi/futures/trade/submit/panel/footer/e;->e()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 136
    move-result-object v7

    .line 137
    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSettleCurrency()Ljava/lang/String;

    .line 142
    move-result-object v10

    .line 143
    .line 144
    if-nez v10, :cond_6

    .line 145
    .line 146
    :cond_4
    if-eqz v7, :cond_5

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSettleCurrency()Ljava/lang/String;

    .line 150
    move-result-object v10

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move-object v10, v2

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 156
    move-result-object v11

    .line 157
    .line 158
    .line 159
    invoke-interface {v11}, Led/a;->getSymbol()Ljava/lang/String;

    .line 160
    move-result-object v11

    .line 161
    .line 162
    .line 163
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v11

    .line 165
    .line 166
    if-nez v11, :cond_3

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 170
    move-result-object v11

    .line 171
    .line 172
    .line 173
    invoke-interface {v11}, Led/a;->t()Ljava/lang/String;

    .line 174
    move-result-object v11

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v10

    .line 179
    .line 180
    if-nez v10, :cond_7

    .line 181
    goto :goto_0

    .line 182
    :cond_7
    move-object v10, v5

    .line 183
    .line 184
    check-cast v10, Ljava/lang/Iterable;

    .line 185
    .line 186
    .line 187
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v10

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v11

    .line 193
    .line 194
    if-eqz v11, :cond_9

    .line 195
    .line 196
    .line 197
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v11

    .line 199
    move-object v12, v11

    .line 200
    .line 201
    check-cast v12, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getSymbol()Ljava/lang/String;

    .line 205
    move-result-object v12

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result v12

    .line 210
    .line 211
    if-eqz v12, :cond_8

    .line 212
    goto :goto_2

    .line 213
    :cond_9
    move-object v11, v2

    .line 214
    .line 215
    :goto_2
    check-cast v11, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 216
    .line 217
    if-nez v11, :cond_a

    .line 218
    goto :goto_0

    .line 219
    .line 220
    :cond_a
    if-eqz v9, :cond_b

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getMarkPrice()Ljava/math/BigDecimal;

    .line 224
    move-result-object v8

    .line 225
    .line 226
    if-nez v8, :cond_d

    .line 227
    .line 228
    :cond_b
    if-eqz v7, :cond_c

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getMarkPrice()Ljava/math/BigDecimal;

    .line 232
    move-result-object v8

    .line 233
    goto :goto_3

    .line 234
    :cond_c
    move-object v8, v2

    .line 235
    .line 236
    :cond_d
    :goto_3
    if-eqz v9, :cond_e

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 240
    move-result-object v9

    .line 241
    goto :goto_4

    .line 242
    :cond_e
    move-object v9, v2

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-static {v9}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 246
    move-result-object v9

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 250
    move-result-object v9

    .line 251
    .line 252
    if-eqz v7, :cond_f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 256
    move-result-object v7

    .line 257
    goto :goto_5

    .line 258
    :cond_f
    move-object v7, v2

    .line 259
    .line 260
    .line 261
    :goto_5
    invoke-static {v7}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 262
    move-result-object v7

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 266
    move-result-object v7

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 270
    move-result v10

    .line 271
    .line 272
    if-lez v10, :cond_10

    .line 273
    goto :goto_6

    .line 274
    :cond_10
    move-object v9, v7

    .line 275
    .line 276
    .line 277
    :goto_6
    invoke-static {v9}, Lpb/a;->z(Ljava/math/BigDecimal;)Z

    .line 278
    move-result v7

    .line 279
    .line 280
    if-nez v7, :cond_3

    .line 281
    .line 282
    .line 283
    invoke-static {v8}, Lpb/a;->z(Ljava/math/BigDecimal;)Z

    .line 284
    move-result v7

    .line 285
    .line 286
    if-eqz v7, :cond_11

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_11
    sget-object v7, Lwe/b;->a:Lwe/b;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->isInverse()Z

    .line 294
    move-result v10

    .line 295
    .line 296
    .line 297
    invoke-static {v8}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 298
    move-result-object v8

    .line 299
    .line 300
    .line 301
    invoke-static {v8}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 302
    move-result-object v8

    .line 303
    .line 304
    .line 305
    invoke-static {v9}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 306
    move-result-object v9

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMultiplier()Ljava/math/BigDecimal;

    .line 310
    move-result-object v11

    .line 311
    .line 312
    .line 313
    invoke-static {v11}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 314
    move-result-object v11

    .line 315
    .line 316
    .line 317
    invoke-static {v11}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 318
    move-result-object v11

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v10, v11, v8, v9}, Lwe/b;->g(ZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 322
    move-result-object v7

    .line 323
    .line 324
    if-eqz v7, :cond_12

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 328
    move-result-object v7

    .line 329
    .line 330
    if-eqz v7, :cond_12

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 334
    move-result-object v7

    .line 335
    goto :goto_7

    .line 336
    :cond_12
    move-object v7, v2

    .line 337
    .line 338
    :goto_7
    if-nez v7, :cond_13

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    .line 343
    :cond_13
    invoke-virtual {v4, v7}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 344
    move-result-object v4

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    .line 349
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lpf/c;->e()Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;

    .line 350
    move-result-object v5

    .line 351
    .line 352
    if-eqz v5, :cond_15

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 356
    move-result-object v6

    .line 357
    .line 358
    .line 359
    invoke-interface {v6}, Led/a;->getSymbol()Ljava/lang/String;

    .line 360
    move-result-object v6

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v6}, Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    move-result-object v5

    .line 365
    .line 366
    check-cast v5, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 367
    .line 368
    if-nez v5, :cond_16

    .line 369
    .line 370
    :cond_15
    new-instance v5, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 371
    .line 372
    const/16 v13, 0x3f

    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v10, 0x0

    .line 378
    const/4 v11, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    move-object v6, v5

    .line 381
    .line 382
    .line 383
    invoke-direct/range {v6 .. v14}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;-><init>(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    :cond_16
    invoke-virtual {v5}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getBidOrderSize()Ljava/math/BigDecimal;

    .line 387
    move-result-object v6

    .line 388
    .line 389
    .line 390
    invoke-static {v6}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 391
    move-result-object v6

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getAskOrderSize()Ljava/math/BigDecimal;

    .line 395
    move-result-object v5

    .line 396
    .line 397
    .line 398
    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 399
    move-result-object v5

    .line 400
    .line 401
    const-string v7, "buy"

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    move-result v8

    .line 406
    .line 407
    if-eqz v8, :cond_17

    .line 408
    .line 409
    .line 410
    invoke-static/range {p3 .. p3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 411
    move-result-object v8

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 415
    move-result-object v8

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v8}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 419
    move-result-object v6

    .line 420
    goto :goto_8

    .line 421
    .line 422
    .line 423
    :cond_17
    invoke-static/range {p3 .. p3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 424
    move-result-object v8

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 428
    move-result-object v8

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v8}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 432
    move-result-object v5

    .line 433
    .line 434
    :goto_8
    sget-object v14, Lve/a;->a:Lve/a;

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 438
    move-result-object v8

    .line 439
    .line 440
    .line 441
    invoke-interface {v8}, Led/a;->j()Ljava/math/BigDecimal;

    .line 442
    move-result-object v8

    .line 443
    .line 444
    .line 445
    invoke-static {v8}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 446
    move-result-object v9

    .line 447
    .line 448
    .line 449
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 450
    move-result-object v10

    .line 451
    .line 452
    .line 453
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 454
    move-result-object v12

    .line 455
    .line 456
    if-eqz v3, :cond_18

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 460
    move-result-object v5

    .line 461
    goto :goto_9

    .line 462
    :cond_18
    move-object v5, v2

    .line 463
    .line 464
    .line 465
    :goto_9
    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 466
    move-result-object v5

    .line 467
    .line 468
    .line 469
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 470
    move-result-object v11

    .line 471
    .line 472
    if-eqz v1, :cond_19

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 476
    move-result-object v5

    .line 477
    goto :goto_a

    .line 478
    :cond_19
    move-object v5, v2

    .line 479
    .line 480
    .line 481
    :goto_a
    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 482
    move-result-object v5

    .line 483
    .line 484
    .line 485
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 486
    move-result-object v13

    .line 487
    move-object v8, v14

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v8 .. v13}, Lve/a;->i(Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 491
    move-result-object v5

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 495
    move-result-object v6

    .line 496
    .line 497
    .line 498
    invoke-interface {v6}, Led/a;->g()Ljava/math/BigDecimal;

    .line 499
    move-result-object v6

    .line 500
    .line 501
    .line 502
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 503
    move-result-object v6

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 507
    move-result-object v8

    .line 508
    .line 509
    .line 510
    invoke-interface {v8}, Led/a;->k()Ljava/math/BigDecimal;

    .line 511
    move-result-object v8

    .line 512
    .line 513
    .line 514
    invoke-static {v8}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 515
    move-result-object v8

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 519
    move-result-object v9

    .line 520
    .line 521
    .line 522
    invoke-interface {v9}, Led/a;->n()Ljava/math/BigDecimal;

    .line 523
    move-result-object v9

    .line 524
    .line 525
    .line 526
    invoke-static {v9}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 527
    move-result-object v9

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14, v6, v8, v9, v5}, Lve/a;->f(Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 531
    move-result-object v5

    .line 532
    .line 533
    sget-object v15, Lwe/b;->a:Lwe/b;

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 537
    move-result-object v6

    .line 538
    .line 539
    .line 540
    invoke-interface {v6}, Led/a;->p()Z

    .line 541
    move-result v16

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {p1 .. p1}, Lpf/c;->v()Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 545
    move-result-object v6

    .line 546
    .line 547
    if-eqz v6, :cond_1a

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6}, Lcom/kubi/kumex/logic/constant/OrderTradeType;->isLimit()Z

    .line 551
    move-result v6

    .line 552
    .line 553
    .line 554
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    move-result-object v6

    .line 556
    goto :goto_b

    .line 557
    :cond_1a
    move-object v6, v2

    .line 558
    .line 559
    .line 560
    :goto_b
    invoke-static {v6}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 561
    move-result v17

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    move-result v18

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {p1 .. p1}, Lpf/c;->f()Ljava/math/BigDecimal;

    .line 569
    move-result-object v6

    .line 570
    .line 571
    .line 572
    invoke-static {v6}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 573
    move-result-object v6

    .line 574
    .line 575
    .line 576
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 577
    move-result-object v19

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {p1 .. p1}, Lpf/c;->n()Led/f;

    .line 581
    move-result-object v6

    .line 582
    .line 583
    if-eqz v6, :cond_1b

    .line 584
    .line 585
    .line 586
    invoke-interface {v6}, Led/f;->h()Ljava/math/BigDecimal;

    .line 587
    move-result-object v6

    .line 588
    goto :goto_c

    .line 589
    :cond_1b
    move-object v6, v2

    .line 590
    .line 591
    .line 592
    :goto_c
    invoke-static {v6}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 593
    move-result-object v6

    .line 594
    .line 595
    .line 596
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 597
    move-result-object v21

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {p1 .. p1}, Lpf/c;->n()Led/f;

    .line 601
    move-result-object v6

    .line 602
    .line 603
    if-eqz v6, :cond_1c

    .line 604
    .line 605
    .line 606
    invoke-interface {v6}, Led/f;->a()Ljava/math/BigDecimal;

    .line 607
    move-result-object v6

    .line 608
    goto :goto_d

    .line 609
    :cond_1c
    move-object v6, v2

    .line 610
    .line 611
    .line 612
    :goto_d
    invoke-static {v6}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 613
    move-result-object v6

    .line 614
    .line 615
    .line 616
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 617
    move-result-object v20

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v15 .. v21}, Lwe/b;->a(ZZZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 621
    move-result-object v17

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {p1 .. p2}, Lpf/c;->j(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 625
    move-result-object v0

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 629
    move-result-object v6

    .line 630
    .line 631
    .line 632
    invoke-interface {v6}, Led/a;->p()Z

    .line 633
    move-result v9

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 637
    move-result-object v6

    .line 638
    .line 639
    .line 640
    invoke-interface {v6}, Led/a;->j()Ljava/math/BigDecimal;

    .line 641
    move-result-object v6

    .line 642
    .line 643
    .line 644
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 645
    move-result-object v10

    .line 646
    const/4 v6, 0x1

    .line 647
    .line 648
    .line 649
    invoke-static {v5, v2, v6, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 650
    move-result-object v11

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 654
    move-result-object v5

    .line 655
    .line 656
    .line 657
    invoke-interface {v5}, Led/a;->e()Ljava/math/BigDecimal;

    .line 658
    move-result-object v5

    .line 659
    .line 660
    .line 661
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 662
    move-result-object v12

    .line 663
    .line 664
    .line 665
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 666
    move-result-object v0

    .line 667
    .line 668
    .line 669
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 670
    move-result-object v16

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {p1 .. p1}, Lpf/c;->u()Ljava/math/BigDecimal;

    .line 674
    move-result-object v0

    .line 675
    .line 676
    .line 677
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 678
    move-result-object v0

    .line 679
    .line 680
    .line 681
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 682
    move-result-object v13

    .line 683
    .line 684
    .line 685
    invoke-static/range {p4 .. p4}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 686
    move-result-object v0

    .line 687
    .line 688
    .line 689
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 690
    move-result-object v0

    .line 691
    .line 692
    .line 693
    invoke-static/range {p3 .. p3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 694
    move-result-object v5

    .line 695
    .line 696
    .line 697
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 698
    move-result-object v18

    .line 699
    .line 700
    if-eqz v3, :cond_1d

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 704
    move-result-object v3

    .line 705
    goto :goto_e

    .line 706
    :cond_1d
    move-object v3, v2

    .line 707
    .line 708
    .line 709
    :goto_e
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 710
    move-result-object v3

    .line 711
    .line 712
    .line 713
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 714
    move-result-object v19

    .line 715
    .line 716
    if-eqz v1, :cond_1e

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 720
    move-result-object v1

    .line 721
    goto :goto_f

    .line 722
    :cond_1e
    move-object v1, v2

    .line 723
    .line 724
    .line 725
    :goto_f
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 726
    move-result-object v1

    .line 727
    .line 728
    .line 729
    invoke-static {v1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 730
    move-result-object v20

    .line 731
    .line 732
    .line 733
    invoke-static {v4}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 734
    move-result-object v15

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 738
    move-result-object v1

    .line 739
    .line 740
    .line 741
    invoke-static {v1}, Led/b;->a(Led/a;)I

    .line 742
    move-result v21

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 746
    move-result-object v1

    .line 747
    .line 748
    .line 749
    invoke-interface {v1}, Led/a;->a()Ljava/math/BigDecimal;

    .line 750
    move-result-object v1

    .line 751
    .line 752
    .line 753
    invoke-static {v1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 754
    move-result-object v22

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 758
    move-result-object v1

    .line 759
    .line 760
    .line 761
    invoke-interface {v1}, Led/a;->m()Ljava/math/BigDecimal;

    .line 762
    move-result-object v1

    .line 763
    .line 764
    .line 765
    invoke-static {v1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 766
    move-result-object v23

    .line 767
    move-object v8, v14

    .line 768
    move-object v14, v0

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v8 .. v23}, Lve/a;->c(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;ILte/a;Lte/a;)Lte/a;

    .line 772
    move-result-object v0

    .line 773
    .line 774
    if-eqz v0, :cond_1f

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 778
    move-result-object v2

    .line 779
    :cond_1f
    :goto_10
    return-object v2
.end method

.method public final B(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 32

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lpf/d;->d()Led/a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lpf/d;->t()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    return-object v1

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lpf/d;->i()Ljava/util/Map;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Led/a;->getSymbol()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 34
    const/4 v3, 0x3

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v1, v1, v3, v1}, Lcom/kubi/futures/trade/submit/panel/footer/e;-><init>(Lcom/kubi/kumex/data/trade/model/PositionEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-interface {v0}, Led/a;->getSymbol()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/kubi/futures/trade/submit/panel/footer/e;->d()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/kubi/futures/trade/submit/panel/footer/e;->e()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Led/a;->j()Ljava/math/BigDecimal;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    sget-object v6, Lwe/b;->a:Lwe/b;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Led/a;->p()Z

    .line 59
    move-result v7

    .line 60
    .line 61
    const-string v8, "buy"

    .line 62
    .line 63
    move-object/from16 v9, p2

    .line 64
    .line 65
    .line 66
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v9

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lpf/d;->q()Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 71
    move-result-object v8

    .line 72
    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/kubi/kumex/logic/constant/OrderTradeType;->isLimit()Z

    .line 77
    move-result v8

    .line 78
    .line 79
    .line 80
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v8

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v8, v1

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {v8}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 87
    move-result v8

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lpf/d;->f()Ljava/math/BigDecimal;

    .line 91
    move-result-object v10

    .line 92
    .line 93
    .line 94
    invoke-static {v10}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 95
    move-result-object v10

    .line 96
    .line 97
    .line 98
    invoke-static {v10}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 99
    move-result-object v10

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lpf/d;->l()Led/f;

    .line 103
    move-result-object v11

    .line 104
    .line 105
    if-eqz v11, :cond_4

    .line 106
    .line 107
    .line 108
    invoke-interface {v11}, Led/f;->h()Ljava/math/BigDecimal;

    .line 109
    move-result-object v11

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v11, v1

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-static {v11}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 115
    move-result-object v11

    .line 116
    .line 117
    .line 118
    invoke-static {v11}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 119
    move-result-object v12

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lpf/d;->l()Led/f;

    .line 123
    move-result-object v11

    .line 124
    .line 125
    if-eqz v11, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-interface {v11}, Led/f;->a()Ljava/math/BigDecimal;

    .line 129
    move-result-object v11

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object v11, v1

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-static {v11}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 135
    move-result-object v11

    .line 136
    .line 137
    .line 138
    invoke-static {v11}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 139
    move-result-object v11

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v6 .. v12}, Lwe/b;->a(ZZZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 143
    move-result-object v22

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lpf/d;->e()Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;

    .line 147
    move-result-object v6

    .line 148
    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Led/a;->t()Ljava/lang/String;

    .line 153
    move-result-object v7

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lpf/d;->i()Ljava/util/Map;

    .line 157
    move-result-object v8

    .line 158
    const/4 v9, 0x1

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v3, v9, v7, v8}, Lcd/a;->a(Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)Ljava/math/BigDecimal;

    .line 162
    move-result-object v3

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move-object v3, v1

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 168
    move-result-object v3

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Lpf/d;->e()Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;

    .line 172
    move-result-object v6

    .line 173
    .line 174
    if-eqz v6, :cond_7

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Led/a;->getSymbol()Ljava/lang/String;

    .line 178
    move-result-object v7

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v6

    .line 183
    .line 184
    check-cast v6, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 185
    .line 186
    if-nez v6, :cond_8

    .line 187
    .line 188
    :cond_7
    new-instance v6, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 189
    .line 190
    const/16 v14, 0x3f

    .line 191
    const/4 v15, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    move-object v7, v6

    .line 199
    .line 200
    .line 201
    invoke-direct/range {v7 .. v15}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;-><init>(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    :cond_8
    sget-object v7, Lue/a;->a:Lue/a;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Led/a;->p()Z

    .line 207
    move-result v8

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Led/a;->d()Ljava/math/BigDecimal;

    .line 211
    move-result-object v9

    .line 212
    .line 213
    if-eqz v9, :cond_9

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 217
    move-result-object v9

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    move-object v9, v1

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lpf/d;->l()Led/f;

    .line 223
    move-result-object v10

    .line 224
    .line 225
    if-eqz v10, :cond_a

    .line 226
    .line 227
    .line 228
    invoke-interface {v10}, Led/f;->d()Ljava/math/BigDecimal;

    .line 229
    move-result-object v10

    .line 230
    .line 231
    if-eqz v10, :cond_a

    .line 232
    .line 233
    .line 234
    invoke-static {v10}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 235
    move-result-object v10

    .line 236
    goto :goto_5

    .line 237
    :cond_a
    move-object v10, v1

    .line 238
    .line 239
    .line 240
    :goto_5
    invoke-virtual {v7, v8, v9, v10}, Lue/a;->a(ZLte/a;Lte/a;)Lte/a;

    .line 241
    move-result-object v31

    .line 242
    .line 243
    sget-object v13, Lve/a;->a:Lve/a;

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Led/a;->p()Z

    .line 247
    move-result v14

    .line 248
    .line 249
    .line 250
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 251
    move-result-object v15

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Led/a;->o()Ljava/math/BigDecimal;

    .line 255
    move-result-object v5

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 259
    move-result-object v17

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Lpf/d;->g()Ljava/math/BigDecimal;

    .line 263
    move-result-object v5

    .line 264
    .line 265
    .line 266
    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 267
    move-result-object v5

    .line 268
    .line 269
    .line 270
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 271
    move-result-object v23

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Led/b;->h(Led/a;)I

    .line 275
    move-result v16

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lpf/d;->a()Ljava/math/BigDecimal;

    .line 279
    move-result-object v5

    .line 280
    .line 281
    if-eqz v5, :cond_b

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lpf/d;->b()I

    .line 285
    move-result v7

    .line 286
    .line 287
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v7, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 291
    move-result-object v5

    .line 292
    goto :goto_6

    .line 293
    :cond_b
    move-object v5, v1

    .line 294
    .line 295
    .line 296
    :goto_6
    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 297
    move-result-object v5

    .line 298
    .line 299
    .line 300
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 301
    move-result-object v19

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Lpf/d;->h()Ljava/math/BigDecimal;

    .line 305
    move-result-object v5

    .line 306
    .line 307
    .line 308
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 309
    move-result-object v18

    .line 310
    .line 311
    sget-object v5, Lcom/kubi/kumex/data/platform/IPlatformService;->b:Lcom/kubi/kumex/data/platform/IPlatformService$Companion;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/kubi/kumex/data/platform/IPlatformService$Companion;->get()Lcom/kubi/kumex/data/platform/IPlatformService;

    .line 315
    move-result-object v5

    .line 316
    .line 317
    .line 318
    invoke-interface {v5}, Lcom/kubi/kumex/data/platform/IPlatformService;->U()Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;

    .line 319
    move-result-object v5

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;->getImhedgeRate()Ljava/math/BigDecimal;

    .line 323
    move-result-object v5

    .line 324
    .line 325
    .line 326
    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 327
    move-result-object v5

    .line 328
    .line 329
    .line 330
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 331
    move-result-object v26

    .line 332
    .line 333
    .line 334
    invoke-interface {v0}, Led/a;->e()Ljava/math/BigDecimal;

    .line 335
    move-result-object v5

    .line 336
    .line 337
    .line 338
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 339
    move-result-object v24

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {p1 .. p1}, Lpf/d;->p()Ljava/math/BigDecimal;

    .line 343
    move-result-object v5

    .line 344
    .line 345
    .line 346
    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 347
    move-result-object v5

    .line 348
    .line 349
    .line 350
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 351
    move-result-object v20

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 355
    move-result-object v21

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {p1 .. p1}, Lpf/d;->o()Ljava/math/BigDecimal;

    .line 359
    move-result-object v3

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 363
    move-result-object v25

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getBidOrderSize()Ljava/math/BigDecimal;

    .line 367
    move-result-object v3

    .line 368
    .line 369
    .line 370
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 371
    move-result-object v3

    .line 372
    .line 373
    .line 374
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 375
    move-result-object v27

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getAskOrderSize()Ljava/math/BigDecimal;

    .line 379
    move-result-object v3

    .line 380
    .line 381
    .line 382
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 383
    move-result-object v3

    .line 384
    .line 385
    .line 386
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 387
    move-result-object v29

    .line 388
    .line 389
    if-eqz v4, :cond_c

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 393
    move-result-object v3

    .line 394
    goto :goto_7

    .line 395
    :cond_c
    move-object v3, v1

    .line 396
    .line 397
    .line 398
    :goto_7
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 399
    move-result-object v3

    .line 400
    .line 401
    .line 402
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 403
    move-result-object v28

    .line 404
    .line 405
    if-eqz v2, :cond_d

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 409
    move-result-object v2

    .line 410
    goto :goto_8

    .line 411
    :cond_d
    move-object v2, v1

    .line 412
    .line 413
    .line 414
    :goto_8
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 415
    move-result-object v2

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 419
    move-result-object v30

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v13 .. v31}, Lve/a;->g(ZLte/a;ILte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 423
    move-result-object v2

    .line 424
    .line 425
    if-eqz v2, :cond_e

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 429
    move-result-object v1

    .line 430
    .line 431
    .line 432
    :cond_e
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 433
    move-result-object v1

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Led/b;->h(Led/a;)I

    .line 437
    move-result v0

    .line 438
    .line 439
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 443
    move-result-object v0

    .line 444
    return-object v0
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
.end method

.method public final C(Lpf/c;Ljava/lang/String;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 32

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 6
    move-result-object v1

    .line 7
    const/4 v7, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lpf/c;->y()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_8

    .line 16
    .line 17
    .line 18
    invoke-static/range {p4 .. p4}, Lpb/a;->z(Ljava/math/BigDecimal;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_0
    const-string v1, "buy"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static/range {p4 .. p4}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 35
    move-result-object v2

    .line 36
    :goto_0
    move-object v8, v2

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static/range {p4 .. p4}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    new-instance v3, Ljava/math/BigDecimal;

    .line 44
    const/4 v4, -0x1

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :goto_1
    sget-object v9, Lwe/b;->a:Lwe/b;

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Led/a;->p()Z

    .line 62
    move-result v10

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lpf/c;->v()Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/kubi/kumex/logic/constant/OrderTradeType;->isLimit()Z

    .line 72
    move-result v2

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v2, v7

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 82
    move-result v11

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v12

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lpf/c;->f()Ljava/math/BigDecimal;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 98
    move-result-object v13

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lpf/c;->n()Led/f;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Led/f;->h()Ljava/math/BigDecimal;

    .line 108
    move-result-object v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move-object v0, v7

    .line 111
    .line 112
    .line 113
    :goto_3
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 118
    move-result-object v15

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Lpf/c;->n()Led/f;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Led/f;->a()Ljava/math/BigDecimal;

    .line 128
    move-result-object v0

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move-object v0, v7

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 138
    move-result-object v14

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v9 .. v15}, Lwe/b;->a(ZZZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 142
    move-result-object v22

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v22 .. v22}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 150
    move-result-object v3

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Lpf/c;->g()Ljava/util/List;

    .line 154
    move-result-object v5

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lpf/c;->h()Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    move-object/from16 v0, p0

    .line 161
    .line 162
    move-object/from16 v2, p3

    .line 163
    move-object v4, v8

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v0 .. v6}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->l(Led/a;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;)Ljava/math/BigDecimal;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 171
    move-result-object v24

    .line 172
    .line 173
    sget-object v16, Lve/b;->a:Lve/b;

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Led/a;->p()Z

    .line 181
    move-result v17

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Led/a;->j()Ljava/math/BigDecimal;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 193
    move-result-object v18

    .line 194
    .line 195
    .line 196
    invoke-static/range {p5 .. p5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 201
    move-result-object v19

    .line 202
    .line 203
    .line 204
    invoke-static {v8}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 205
    move-result-object v20

    .line 206
    .line 207
    if-eqz p3, :cond_5

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p3 .. p3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 211
    move-result-object v0

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    move-object v0, v7

    .line 214
    .line 215
    .line 216
    :goto_5
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 221
    move-result-object v21

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Lpf/c;->s()Ljava/math/BigDecimal;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 233
    move-result-object v25

    .line 234
    .line 235
    if-eqz p3, :cond_6

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p3 .. p3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPosCost()Ljava/math/BigDecimal;

    .line 239
    move-result-object v0

    .line 240
    goto :goto_6

    .line 241
    :cond_6
    move-object v0, v7

    .line 242
    .line 243
    .line 244
    :goto_6
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 249
    move-result-object v26

    .line 250
    .line 251
    if-eqz p3, :cond_7

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p3 .. p3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPosMargin()Ljava/math/BigDecimal;

    .line 255
    move-result-object v0

    .line 256
    goto :goto_7

    .line 257
    :cond_7
    move-object v0, v7

    .line 258
    .line 259
    .line 260
    :goto_7
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 261
    move-result-object v0

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 265
    move-result-object v27

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p1 .. p1}, Lpf/c;->t()Ljava/math/BigDecimal;

    .line 269
    move-result-object v0

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 273
    move-result-object v28

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Lpf/c;->i()Ljava/math/BigDecimal;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 285
    move-result-object v23

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Led/b;->a(Led/a;)I

    .line 293
    move-result v29

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Led/a;->m()Ljava/math/BigDecimal;

    .line 301
    move-result-object v0

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 305
    move-result-object v31

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Led/a;->a()Ljava/math/BigDecimal;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 317
    move-result-object v30

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v16 .. v31}, Lve/b;->a(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;ILte/a;Lte/a;)Lte/a;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 327
    move-result-object v7

    .line 328
    :cond_8
    :goto_8
    return-object v7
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
.end method

.method public final D(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 18

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lpf/d;->d()Led/a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lpf/d;->t()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    return-object v1

    .line 16
    .line 17
    :cond_1
    sget-object v3, Lwe/b;->a:Lwe/b;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Led/a;->p()Z

    .line 21
    move-result v4

    .line 22
    .line 23
    const-string v2, "buy"

    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v6

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lpf/d;->q()Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/kubi/kumex/logic/constant/OrderTradeType;->isLimit()Z

    .line 39
    move-result v2

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v2, v1

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 49
    move-result v5

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lpf/d;->f()Ljava/math/BigDecimal;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 59
    move-result-object v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v2, v1

    .line 62
    :goto_1
    const/4 v7, 0x1

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v7, v1}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Lpf/d;->l()Led/f;

    .line 70
    move-result-object v8

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-interface {v8}, Led/f;->a()Ljava/math/BigDecimal;

    .line 76
    move-result-object v8

    .line 77
    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-static {v8}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 82
    move-result-object v8

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v8, v1

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-static {v8, v1, v7, v1}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 88
    move-result-object v8

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lpf/d;->l()Led/f;

    .line 92
    move-result-object v9

    .line 93
    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    .line 97
    invoke-interface {v9}, Led/f;->h()Ljava/math/BigDecimal;

    .line 98
    move-result-object v9

    .line 99
    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 104
    move-result-object v9

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v9, v1

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-static {v9, v1, v7, v1}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 110
    move-result-object v9

    .line 111
    move-object v7, v2

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v3 .. v9}, Lwe/b;->a(ZZZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 115
    move-result-object v14

    .line 116
    .line 117
    sget-object v10, Lve/b;->a:Lve/b;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Led/a;->p()Z

    .line 121
    move-result v11

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Led/a;->j()Ljava/math/BigDecimal;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 129
    move-result-object v12

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lpf/d;->a()Ljava/math/BigDecimal;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 141
    move-result-object v13

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lpf/d;->g()Ljava/math/BigDecimal;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 153
    move-result-object v15

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Led/a;->e()Ljava/math/BigDecimal;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 161
    move-result-object v16

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p1 .. p1}, Lpf/d;->o()Ljava/math/BigDecimal;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 169
    move-result-object v17

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v10 .. v17}, Lve/b;->b(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Led/b;->h(Led/a;)I

    .line 187
    move-result v0

    .line 188
    .line 189
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 193
    move-result-object v0

    .line 194
    return-object v0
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
.end method

.method public final E(Lpf/c;Ljava/lang/String;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 28

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lpf/c;->y()Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-nez v2, :cond_9

    .line 14
    .line 15
    .line 16
    invoke-static/range {p4 .. p4}, Lpb/a;->z(Ljava/math/BigDecimal;)Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lpf/c;->e()Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Led/a;->getSymbol()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move-object v12, v2

    .line 42
    goto :goto_2

    .line 43
    .line 44
    :cond_2
    :goto_1
    new-instance v2, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 45
    .line 46
    const/16 v10, 0x3f

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v3, v2

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v3 .. v11}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;-><init>(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getBidOrderSize()Ljava/math/BigDecimal;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getAskOrderSize()Ljava/math/BigDecimal;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    const-string v4, "buy"

    .line 77
    .line 78
    move-object/from16 v5, p2

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-static/range {p4 .. p4}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 92
    move-result-object v4

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    :goto_3
    move-object/from16 v17, v2

    .line 99
    .line 100
    move-object/from16 v18, v3

    .line 101
    goto :goto_4

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-static/range {p4 .. p4}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 113
    move-result-object v3

    .line 114
    goto :goto_3

    .line 115
    .line 116
    :goto_4
    const/16 v19, 0xf

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    .line 126
    invoke-static/range {v12 .. v20}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->copy$default(Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    if-eqz p3, :cond_4

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p3 .. p3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 133
    move-result-object v3

    .line 134
    goto :goto_5

    .line 135
    :cond_4
    move-object v3, v1

    .line 136
    .line 137
    .line 138
    :goto_5
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Led/a;->j()Ljava/math/BigDecimal;

    .line 143
    move-result-object v4

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v3, v4}, Lcd/a;->e(Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    sget-object v3, Lcom/kubi/kumex/logic/calculator/Calculator;->a:Lcom/kubi/kumex/logic/calculator/Calculator$Companion;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/kubi/kumex/logic/calculator/Calculator$Companion;->cross()Lxf/a;

    .line 157
    move-result-object v13

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lpf/c;->m()Ljava/util/List;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Led/a;->getSymbol()Ljava/lang/String;

    .line 165
    move-result-object v4

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Led/a;->t()Ljava/lang/String;

    .line 169
    move-result-object v6

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4, v6}, Lcd/a;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 173
    move-result-object v24

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Led/a;->g()Ljava/math/BigDecimal;

    .line 177
    move-result-object v3

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Led/a;->k()Ljava/math/BigDecimal;

    .line 181
    move-result-object v4

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Led/a;->n()Ljava/math/BigDecimal;

    .line 185
    move-result-object v6

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v3, v4, v6, v2}, Lxf/a;->o(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 189
    move-result-object v25

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Led/a;->p()Z

    .line 193
    move-result v7

    .line 194
    .line 195
    .line 196
    invoke-static/range {p2 .. p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v8

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Lpf/c;->v()Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    if-nez v2, :cond_5

    .line 204
    .line 205
    sget-object v2, Lcom/kubi/kumex/logic/constant/OrderTradeType;->Limit:Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 206
    :cond_5
    move-object v9, v2

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Lpf/c;->f()Ljava/math/BigDecimal;

    .line 210
    move-result-object v2

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 214
    move-result-object v10

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Lpf/c;->n()Led/f;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    .line 223
    invoke-interface {v2}, Led/f;->h()Ljava/math/BigDecimal;

    .line 224
    move-result-object v2

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    move-object v2, v1

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 230
    move-result-object v12

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Lpf/c;->n()Led/f;

    .line 234
    move-result-object v2

    .line 235
    .line 236
    if-eqz v2, :cond_7

    .line 237
    .line 238
    .line 239
    invoke-interface {v2}, Led/f;->a()Ljava/math/BigDecimal;

    .line 240
    move-result-object v2

    .line 241
    goto :goto_7

    .line 242
    :cond_7
    move-object v2, v1

    .line 243
    .line 244
    .line 245
    :goto_7
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 246
    move-result-object v11

    .line 247
    move-object v6, v13

    .line 248
    .line 249
    .line 250
    invoke-interface/range {v6 .. v12}, Lcom/kubi/kumex/logic/calculator/Calculator;->b(ZLjava/lang/String;Lcom/kubi/kumex/logic/constant/OrderTradeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 251
    move-result-object v18

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Led/a;->p()Z

    .line 255
    move-result v14

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Led/a;->j()Ljava/math/BigDecimal;

    .line 259
    move-result-object v15

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Led/a;->e()Ljava/math/BigDecimal;

    .line 263
    move-result-object v16

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p1 .. p2}, Lpf/c;->j(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 267
    move-result-object v19

    .line 268
    .line 269
    if-eqz p3, :cond_8

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p3 .. p3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    :cond_8
    move-object/from16 v22, v1

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lpf/c;->u()Ljava/math/BigDecimal;

    .line 279
    move-result-object v23

    .line 280
    .line 281
    .line 282
    invoke-interface {v0}, Led/a;->a()Ljava/math/BigDecimal;

    .line 283
    move-result-object v26

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Led/a;->m()Ljava/math/BigDecimal;

    .line 287
    move-result-object v27

    .line 288
    .line 289
    move-object/from16 v17, p2

    .line 290
    .line 291
    move-object/from16 v20, p5

    .line 292
    .line 293
    move-object/from16 v21, p4

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v13 .. v27}, Lxf/a;->m(ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_9
    :goto_8
    return-object v1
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
.end method

.method public final F(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v7, p2

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lpf/d;->d()Led/a;

    .line 6
    move-result-object v8

    .line 7
    const/4 v9, 0x0

    .line 8
    .line 9
    if-nez v8, :cond_0

    .line 10
    return-object v9

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lpf/d;->t()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    return-object v9

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lpf/d;->g()Ljava/math/BigDecimal;

    .line 21
    move-result-object v10

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lpf/d;->q()Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    :try_start_0
    sget-object v1, Lcom/kubi/kumex/logic/calculator/Calculator;->a:Lcom/kubi/kumex/logic/calculator/Calculator$Companion;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/kubi/kumex/logic/calculator/Calculator$Companion;->cross()Lxf/a;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-interface {v8}, Led/a;->getSymbol()Ljava/lang/String;

    .line 35
    move-result-object v11

    .line 36
    .line 37
    .line 38
    invoke-interface {v8}, Led/a;->j()Ljava/math/BigDecimal;

    .line 39
    move-result-object v12

    .line 40
    .line 41
    .line 42
    invoke-interface {v8}, Led/a;->p()Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lcom/kubi/kumex/logic/constant/OrderTradeType;->Limit:Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 48
    :cond_2
    move-object v3, v0

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Lpf/d;->f()Ljava/math/BigDecimal;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lpf/d;->l()Led/f;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Led/f;->h()Ljava/math/BigDecimal;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v0, v9

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lpf/d;->l()Led/f;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Led/f;->a()Ljava/math/BigDecimal;

    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v0, v9

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 88
    move-result-object v5

    .line 89
    move-object v0, v1

    .line 90
    move v1, v2

    .line 91
    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    .line 95
    invoke-interface/range {v0 .. v6}, Lcom/kubi/kumex/logic/calculator/Calculator;->b(ZLjava/lang/String;Lcom/kubi/kumex/logic/constant/OrderTradeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lpf/d;->e()Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    .line 105
    invoke-interface {v8}, Led/a;->t()Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lpf/d;->k()Ljava/util/List;

    .line 110
    move-result-object v3

    .line 111
    const/4 v4, 0x1

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v11, v4, v2, v3}, Lcd/a;->f(Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)Ljava/math/BigDecimal;

    .line 115
    move-result-object v1

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object v1, v9

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Lpf/d;->e()Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    .line 130
    invoke-interface {v8}, Led/a;->getSymbol()Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    check-cast v2, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v2, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 142
    .line 143
    const/16 v20, 0x3f

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    move-object v13, v2

    .line 157
    .line 158
    .line 159
    invoke-direct/range {v13 .. v21}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;-><init>(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    :cond_7
    const-string v3, "buy"

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result v3

    .line 166
    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getBidOrderSize()Ljava/math/BigDecimal;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 175
    move-result-object v2

    .line 176
    .line 177
    .line 178
    invoke-interface {v8}, Led/a;->j()Ljava/math/BigDecimal;

    .line 179
    move-result-object v3

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 183
    move-result-object v2

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 187
    move-result-object v2

    .line 188
    goto :goto_3

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getAskOrderSize()Ljava/math/BigDecimal;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    .line 199
    invoke-interface {v8}, Led/a;->j()Ljava/math/BigDecimal;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 208
    move-result-object v2

    .line 209
    .line 210
    :goto_3
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Lpf/d;->k()Ljava/util/List;

    .line 214
    move-result-object v4

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v7, v11, v12}, Lcd/a;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 218
    move-result-object v4

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 222
    move-result v5

    .line 223
    .line 224
    if-lez v5, :cond_9

    .line 225
    move-object v5, v3

    .line 226
    goto :goto_4

    .line 227
    .line 228
    .line 229
    :cond_9
    invoke-virtual {v4}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 230
    move-result-object v4

    .line 231
    move-object v5, v4

    .line 232
    move-object v4, v3

    .line 233
    .line 234
    .line 235
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lpf/d;->a()Ljava/math/BigDecimal;

    .line 236
    move-result-object v6

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 240
    move-result-object v6

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Lpf/d;->b()I

    .line 244
    move-result v7

    .line 245
    .line 246
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v7, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 250
    move-result-object v6

    .line 251
    .line 252
    .line 253
    invoke-static {v6}, Lpb/a;->B(Ljava/math/BigDecimal;)Z

    .line 254
    move-result v6

    .line 255
    .line 256
    if-eqz v6, :cond_b

    .line 257
    .line 258
    .line 259
    invoke-static {v12}, Lpb/a;->B(Ljava/math/BigDecimal;)Z

    .line 260
    move-result v0

    .line 261
    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    sget-object v12, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 265
    .line 266
    .line 267
    :cond_a
    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 276
    move-result-object v0

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v0}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 284
    move-result-object v1

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    .line 291
    :cond_b
    sget-object v12, Lue/a;->a:Lue/a;

    .line 292
    .line 293
    .line 294
    invoke-interface {v8}, Led/a;->p()Z

    .line 295
    move-result v6

    .line 296
    .line 297
    .line 298
    invoke-interface {v8}, Led/a;->d()Ljava/math/BigDecimal;

    .line 299
    move-result-object v7

    .line 300
    .line 301
    if-eqz v7, :cond_c

    .line 302
    .line 303
    .line 304
    invoke-static {v7}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 305
    move-result-object v7

    .line 306
    goto :goto_5

    .line 307
    :cond_c
    move-object v7, v9

    .line 308
    .line 309
    .line 310
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lpf/d;->l()Led/f;

    .line 311
    move-result-object v13

    .line 312
    .line 313
    if-eqz v13, :cond_d

    .line 314
    .line 315
    .line 316
    invoke-interface {v13}, Led/f;->d()Ljava/math/BigDecimal;

    .line 317
    move-result-object v13

    .line 318
    .line 319
    if-eqz v13, :cond_d

    .line 320
    .line 321
    .line 322
    invoke-static {v13}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 323
    move-result-object v13

    .line 324
    goto :goto_6

    .line 325
    :cond_d
    move-object v13, v9

    .line 326
    .line 327
    .line 328
    :goto_6
    invoke-virtual {v12, v6, v7, v13}, Lue/a;->a(ZLte/a;Lte/a;)Lte/a;

    .line 329
    move-result-object v24

    .line 330
    .line 331
    .line 332
    invoke-interface {v8}, Led/a;->p()Z

    .line 333
    move-result v13

    .line 334
    .line 335
    .line 336
    invoke-interface {v8}, Led/a;->o()Ljava/math/BigDecimal;

    .line 337
    move-result-object v6

    .line 338
    .line 339
    .line 340
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 341
    move-result-object v14

    .line 342
    .line 343
    .line 344
    invoke-static {v10}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 345
    move-result-object v6

    .line 346
    .line 347
    .line 348
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 349
    move-result-object v15

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 353
    move-result-object v18

    .line 354
    .line 355
    .line 356
    invoke-interface {v8}, Led/a;->e()Ljava/math/BigDecimal;

    .line 357
    move-result-object v0

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 361
    move-result-object v19

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {p1 .. p1}, Lpf/d;->p()Ljava/math/BigDecimal;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 373
    move-result-object v16

    .line 374
    .line 375
    .line 376
    invoke-static {v1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 377
    move-result-object v17

    .line 378
    .line 379
    .line 380
    invoke-static {v4}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 381
    move-result-object v20

    .line 382
    .line 383
    .line 384
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 385
    move-result-object v22

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 389
    move-result-object v21

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {p1 .. p1}, Lpf/d;->o()Ljava/math/BigDecimal;

    .line 393
    move-result-object v0

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 397
    move-result-object v23

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v24}, Lue/a;->b(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 401
    move-result-object v0

    .line 402
    .line 403
    if-eqz v0, :cond_e

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 407
    move-result-object v0

    .line 408
    goto :goto_7

    .line 409
    :cond_e
    move-object v0, v9

    .line 410
    .line 411
    .line 412
    :goto_7
    invoke-static {v8}, Led/b;->h(Led/a;)I

    .line 413
    move-result v1

    .line 414
    .line 415
    if-eqz v0, :cond_f

    .line 416
    .line 417
    .line 418
    invoke-interface {v8}, Led/a;->j()Ljava/math/BigDecimal;

    .line 419
    move-result-object v2

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 423
    move-result-object v2

    .line 424
    .line 425
    const/16 v4, 0x12

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v2, v4, v11}, Lcom/kubi/kumex/utils/p;->a(Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 429
    move-result-object v0

    .line 430
    goto :goto_8

    .line 431
    :cond_f
    move-object v0, v9

    .line 432
    .line 433
    :goto_8
    if-eqz v0, :cond_10

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {p1 .. p1}, Lpf/d;->h()Ljava/math/BigDecimal;

    .line 437
    move-result-object v2

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 441
    move-result-object v2

    .line 442
    .line 443
    if-eqz v2, :cond_10

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v1, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 447
    move-result-object v2

    .line 448
    goto :goto_9

    .line 449
    :cond_10
    move-object v2, v9

    .line 450
    .line 451
    :goto_9
    if-eqz v0, :cond_11

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 455
    move-result-object v0

    .line 456
    goto :goto_a

    .line 457
    :cond_11
    move-object v0, v9

    .line 458
    .line 459
    :goto_a
    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v1}, Lcom/kubi/kumex/utils/p;->b(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Z

    .line 463
    move-result v4

    .line 464
    .line 465
    if-nez v4, :cond_13

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {p1 .. p1}, Lpf/d;->h()Ljava/math/BigDecimal;

    .line 469
    move-result-object v4

    .line 470
    .line 471
    .line 472
    invoke-static {v4, v1}, Lcom/kubi/kumex/utils/p;->b(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Z

    .line 473
    move-result v4

    .line 474
    .line 475
    if-eqz v4, :cond_12

    .line 476
    goto :goto_b

    .line 477
    .line 478
    .line 479
    :cond_12
    invoke-static {v2, v0}, Lcom/kubi/kumex/utils/p;->b(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Z

    .line 480
    move-result v0

    .line 481
    .line 482
    if-eqz v0, :cond_14

    .line 483
    .line 484
    .line 485
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 486
    move-result-object v0

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 490
    move-result-object v0

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 494
    move-result-object v0

    .line 495
    .line 496
    check-cast v0, Ljava/math/BigDecimal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 497
    :cond_13
    :goto_b
    move-object v9, v0

    .line 498
    goto :goto_c

    .line 499
    :cond_14
    move-object v9, v2

    .line 500
    goto :goto_c

    .line 501
    :catchall_0
    const/4 v0, 0x0

    .line 502
    const/4 v1, 0x2

    .line 503
    .line 504
    const-string v2, "calculatorCrossQtyByPercent"

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v0, v1, v9}, Lrf/a;->b(Ljava/lang/String;ZILjava/lang/Object;)Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 508
    .line 509
    .line 510
    :goto_c
    invoke-static {v9}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 511
    move-result-object v0

    .line 512
    .line 513
    .line 514
    invoke-static {v8}, Led/b;->h(Led/a;)I

    .line 515
    move-result v1

    .line 516
    .line 517
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 521
    move-result-object v0

    .line 522
    return-object v0
.end method

.method public final G(Lpf/c;Ljava/lang/String;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 6
    move-result-object v7

    .line 7
    const/4 v8, 0x0

    .line 8
    .line 9
    if-eqz v7, :cond_c

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lpf/c;->y()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_c

    .line 16
    .line 17
    .line 18
    invoke-static/range {p4 .. p4}, Lpb/a;->z(Ljava/math/BigDecimal;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_a

    .line 24
    .line 25
    :cond_0
    const-string v1, "buy"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static/range {p4 .. p4}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 35
    move-result-object v2

    .line 36
    :goto_0
    move-object v9, v2

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static/range {p4 .. p4}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    new-instance v3, Ljava/math/BigDecimal;

    .line 44
    const/4 v4, -0x1

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :goto_1
    sget-object v17, Lwe/b;->a:Lwe/b;

    .line 55
    .line 56
    .line 57
    invoke-interface {v7}, Led/a;->p()Z

    .line 58
    move-result v11

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v13

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lpf/c;->v()Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/kubi/kumex/logic/constant/OrderTradeType;->isLimit()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v0, v8

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 82
    move-result v12

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lpf/c;->f()Ljava/math/BigDecimal;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 94
    move-result-object v14

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lpf/c;->n()Led/f;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Led/f;->h()Ljava/math/BigDecimal;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 110
    move-result-object v0

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object v0, v8

    .line 113
    :goto_3
    const/4 v6, 0x1

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v8, v6, v8}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 117
    move-result-object v16

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Lpf/c;->n()Led/f;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Led/f;->a()Ljava/math/BigDecimal;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 133
    move-result-object v0

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move-object v0, v8

    .line 136
    .line 137
    .line 138
    :goto_4
    invoke-static {v0, v8, v6, v8}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 139
    move-result-object v15

    .line 140
    .line 141
    move-object/from16 v10, v17

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v10 .. v16}, Lwe/b;->a(ZZZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 145
    move-result-object v18

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Lpf/c;->d()Led/a;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v18 .. v18}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lpf/c;->g()Ljava/util/List;

    .line 157
    move-result-object v5

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lpf/c;->h()Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;

    .line 161
    move-result-object v10

    .line 162
    .line 163
    move-object/from16 v0, p0

    .line 164
    .line 165
    move-object/from16 v2, p3

    .line 166
    move-object v4, v9

    .line 167
    move v11, v6

    .line 168
    move-object v6, v10

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v0 .. v6}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->l(Led/a;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;)Ljava/math/BigDecimal;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 176
    move-result-object v19

    .line 177
    .line 178
    .line 179
    invoke-interface {v7}, Led/a;->p()Z

    .line 180
    move-result v0

    .line 181
    .line 182
    .line 183
    invoke-interface {v7}, Led/a;->j()Ljava/math/BigDecimal;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 188
    move-result-object v12

    .line 189
    .line 190
    .line 191
    invoke-static/range {p5 .. p5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 192
    move-result-object v1

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 196
    move-result-object v13

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 200
    move-result-object v14

    .line 201
    .line 202
    if-eqz p3, :cond_5

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p3 .. p3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 206
    move-result-object v1

    .line 207
    goto :goto_5

    .line 208
    :cond_5
    move-object v1, v8

    .line 209
    .line 210
    .line 211
    :goto_5
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 216
    move-result-object v15

    .line 217
    .line 218
    if-eqz p3, :cond_6

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p3 .. p3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getLiquidationPrice()Ljava/math/BigDecimal;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 228
    move-result-object v1

    .line 229
    goto :goto_6

    .line 230
    :cond_6
    move-object v1, v8

    .line 231
    .line 232
    .line 233
    :goto_6
    invoke-static {v1, v8, v11, v8}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 234
    move-result-object v16

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Lpf/c;->i()Ljava/math/BigDecimal;

    .line 238
    move-result-object v1

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    .line 249
    invoke-interface {v7}, Led/a;->e()Ljava/math/BigDecimal;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 254
    move-result-object v20

    .line 255
    .line 256
    if-eqz p3, :cond_7

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {p3 .. p3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPosCost()Ljava/math/BigDecimal;

    .line 260
    move-result-object v2

    .line 261
    goto :goto_7

    .line 262
    :cond_7
    move-object v2, v8

    .line 263
    .line 264
    .line 265
    :goto_7
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 266
    move-result-object v2

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 270
    move-result-object v21

    .line 271
    .line 272
    if-eqz p3, :cond_8

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p3 .. p3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPosMargin()Ljava/math/BigDecimal;

    .line 276
    move-result-object v2

    .line 277
    goto :goto_8

    .line 278
    :cond_8
    move-object v2, v8

    .line 279
    .line 280
    .line 281
    :goto_8
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 282
    move-result-object v2

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 286
    move-result-object v22

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {p1 .. p1}, Lpf/c;->t()Ljava/math/BigDecimal;

    .line 290
    move-result-object v2

    .line 291
    .line 292
    .line 293
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 294
    move-result-object v23

    .line 295
    .line 296
    move-object/from16 v10, v17

    .line 297
    move v11, v0

    .line 298
    .line 299
    move-object/from16 v17, v18

    .line 300
    .line 301
    move-object/from16 v18, v1

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v10 .. v23}, Lwe/b;->b(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    if-eqz v0, :cond_c

    .line 314
    .line 315
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 319
    move-result v2

    .line 320
    .line 321
    if-gez v2, :cond_a

    .line 322
    .line 323
    if-eqz p3, :cond_9

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {p3 .. p3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 327
    move-result-object v8

    .line 328
    .line 329
    .line 330
    :cond_9
    invoke-static {v8}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 335
    move-result-object v0

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 339
    move-result v0

    .line 340
    .line 341
    if-lez v0, :cond_b

    .line 342
    .line 343
    .line 344
    invoke-interface {v7}, Led/a;->a()Ljava/math/BigDecimal;

    .line 345
    move-result-object v0

    .line 346
    :cond_a
    :goto_9
    move-object v8, v0

    .line 347
    goto :goto_a

    .line 348
    .line 349
    .line 350
    :cond_b
    invoke-interface {v7}, Led/a;->m()Ljava/math/BigDecimal;

    .line 351
    move-result-object v0

    .line 352
    goto :goto_9

    .line 353
    :cond_c
    :goto_a
    return-object v8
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
.end method

.method public final H(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lpf/d;->d()Led/a;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    return-object v2

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lpf/d;->t()Z

    .line 14
    move-result v3

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    return-object v2

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lpf/d;->g()Ljava/math/BigDecimal;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lpf/d;->q()Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lpf/d;->i()Ljava/util/Map;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Led/a;->getSymbol()Ljava/lang/String;

    .line 33
    move-result-object v6

    .line 34
    .line 35
    .line 36
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    check-cast v5, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/kubi/futures/trade/submit/panel/footer/e;->e()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    if-nez v6, :cond_4

    .line 54
    .line 55
    :cond_2
    if-eqz v5, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/kubi/futures/trade/submit/panel/footer/e;->d()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 65
    move-result-object v6

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object v6, v2

    .line 68
    .line 69
    :cond_4
    :goto_0
    sget-object v5, Lwe/b;->a:Lwe/b;

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Led/a;->p()Z

    .line 73
    move-result v8

    .line 74
    .line 75
    const-string v14, "buy"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v10

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/kubi/kumex/logic/constant/OrderTradeType;->isLimit()Z

    .line 85
    move-result v4

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object v4

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move-object v4, v2

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {v4}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 95
    move-result v9

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lpf/d;->f()Ljava/math/BigDecimal;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 105
    move-result-object v4

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move-object v4, v2

    .line 108
    :goto_2
    const/4 v15, 0x1

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v2, v15, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 112
    move-result-object v11

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lpf/d;->l()Led/f;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Led/f;->a()Ljava/math/BigDecimal;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 128
    move-result-object v4

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    move-object v4, v2

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-static {v4, v2, v15, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 134
    move-result-object v12

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Lpf/d;->l()Led/f;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    .line 143
    invoke-interface {v4}, Led/f;->h()Ljava/math/BigDecimal;

    .line 144
    move-result-object v4

    .line 145
    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 150
    move-result-object v4

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object v4, v2

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-static {v4, v2, v15, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 156
    move-result-object v13

    .line 157
    move-object v7, v5

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v7 .. v13}, Lwe/b;->a(ZZZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 161
    move-result-object v4

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Led/a;->p()Z

    .line 165
    move-result v8

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Led/a;->j()Ljava/math/BigDecimal;

    .line 169
    move-result-object v7

    .line 170
    .line 171
    .line 172
    invoke-static {v7}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 173
    move-result-object v9

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v10

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Lpf/d;->a()Ljava/math/BigDecimal;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 187
    move-result-object v0

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    move-object v0, v2

    .line 190
    .line 191
    .line 192
    :goto_5
    invoke-static {v0, v2, v15, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 193
    move-result-object v11

    .line 194
    .line 195
    new-instance v13, Lte/a;

    .line 196
    .line 197
    const-string v0, "1"

    .line 198
    .line 199
    .line 200
    invoke-direct {v13, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 206
    move-result-object v0

    .line 207
    goto :goto_6

    .line 208
    :cond_a
    move-object v0, v2

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-static {v0, v2, v15, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Led/a;->e()Ljava/math/BigDecimal;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 220
    move-result-object v16

    .line 221
    .line 222
    if-eqz v6, :cond_b

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 226
    move-result-object v3

    .line 227
    goto :goto_7

    .line 228
    :cond_b
    move-object v3, v2

    .line 229
    .line 230
    .line 231
    :goto_7
    invoke-static {v3, v2, v15, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 232
    move-result-object v12

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Lpf/d;->o()Ljava/math/BigDecimal;

    .line 236
    move-result-object v3

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 240
    move-result-object v17

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Led/a;->s()Ljava/math/BigDecimal;

    .line 244
    move-result-object v3

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 248
    move-result-object v18

    .line 249
    move-object v7, v5

    .line 250
    move-object v14, v4

    .line 251
    move-object v15, v0

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v7 .. v18}, Lwe/b;->c(ZLte/a;ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 261
    move-result-object v2

    .line 262
    .line 263
    .line 264
    :cond_c
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Led/b;->h(Led/a;)I

    .line 269
    move-result v1

    .line 270
    .line 271
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 275
    move-result-object v0

    .line 276
    return-object v0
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
.end method

.method public final I(Lpf/b;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 14

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lpf/b;->c()Led/a;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lpf/b;->q()Z

    .line 13
    move-result v3

    .line 14
    .line 15
    if-nez v3, :cond_7

    .line 16
    .line 17
    .line 18
    invoke-static/range {p4 .. p4}, Lpb/a;->z(Ljava/math/BigDecimal;)Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    sget-object v3, Lwe/b;->a:Lwe/b;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Led/a;->p()Z

    .line 29
    move-result v4

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 37
    move-result v5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lpf/b;->n()Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/kubi/kumex/logic/constant/OrderTradeType;->isLimit()Z

    .line 47
    move-result v4

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v4, v2

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {v4}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 57
    move-result v6

    .line 58
    .line 59
    const-string v11, "buy"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v11}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v7

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lpf/b;->e()Ljava/math/BigDecimal;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 77
    move-result-object v4

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v4, v2

    .line 80
    :goto_1
    const/4 v12, 0x1

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v2, v12, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 84
    move-result-object v8

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lpf/b;->i()Led/f;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-interface {v4}, Led/f;->h()Ljava/math/BigDecimal;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 100
    move-result-object v4

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v4, v2

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-static {v4, v2, v12, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 106
    move-result-object v10

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lpf/b;->i()Led/f;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    .line 115
    invoke-interface {v4}, Led/f;->a()Ljava/math/BigDecimal;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 122
    move-result-object v4

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move-object v4, v2

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-static {v4, v2, v12, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 128
    move-result-object v9

    .line 129
    move-object v4, v3

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v4 .. v10}, Lwe/b;->a(ZZZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 133
    move-result-object v8

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Led/a;->p()Z

    .line 137
    move-result v4

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 145
    move-result v5

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Led/a;->j()Ljava/math/BigDecimal;

    .line 149
    move-result-object v4

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 153
    move-result-object v4

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v2, v12, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 157
    move-result-object v6

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v11}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result v7

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lpf/b;->f()Ljava/math/BigDecimal;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 177
    move-result-object v9

    .line 178
    .line 179
    if-eqz p4, :cond_5

    .line 180
    .line 181
    .line 182
    invoke-static/range {p4 .. p4}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 183
    move-result-object v0

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move-object v0, v2

    .line 186
    .line 187
    .line 188
    :goto_4
    invoke-static {v0, v2, v12, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 189
    move-result-object v10

    .line 190
    .line 191
    if-eqz p3, :cond_6

    .line 192
    .line 193
    .line 194
    invoke-static/range {p3 .. p3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 195
    move-result-object v0

    .line 196
    goto :goto_5

    .line 197
    :cond_6
    move-object v0, v2

    .line 198
    .line 199
    .line 200
    :goto_5
    invoke-static {v0, v2, v12, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 201
    move-result-object v11

    .line 202
    .line 203
    .line 204
    invoke-interface {v1}, Led/a;->e()Ljava/math/BigDecimal;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v2, v12, v2}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 213
    move-result-object v12

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lpf/b;->m()Ljava/math/BigDecimal;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 221
    move-result-object v13

    .line 222
    move-object v4, v3

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v4 .. v13}, Lwe/b;->d(ZLte/a;ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 232
    move-result-object v2

    .line 233
    :cond_7
    :goto_6
    return-object v2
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
.end method

.method public final J(Lpf/b;)V
    .locals 1
    .param p1    # Lpf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->t0:Lkotlinx/coroutines/flow/i;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final K(Lpf/c;)V
    .locals 1
    .param p1    # Lpf/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->r0:Lkotlinx/coroutines/flow/i;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final L(Lpf/d;)V
    .locals 1
    .param p1    # Lpf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->s0:Lkotlinx/coroutines/flow/i;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final Y()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kubi/futures/trade/submit/panel/footer/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->v0:Landroidx/lifecycle/LiveData;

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
.end method

.method public final Z()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kubi/futures/trade/submit/panel/footer/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->z0:Landroidx/lifecycle/LiveData;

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
.end method

.method public final a0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kubi/futures/trade/submit/panel/footer/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->x0:Landroidx/lifecycle/LiveData;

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
.end method

.method public final b0(Lpf/d;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/d;->d()Led/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lpf/d;->i()Ljava/util/Map;

    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Led/a;->getSymbol()Ljava/lang/String;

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
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 32
    const/4 v0, 0x3

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v1, v1, v0, v1}, Lcom/kubi/futures/trade/submit/panel/footer/e;-><init>(Lcom/kubi/kumex/data/trade/model/PositionEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/e;->d()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/e;->e()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    new-instance v3, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object p1, v1

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {p1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, p1, v0}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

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
.end method

.method public final c0(Lpf/d;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/d;->i()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lpf/d;->d()Led/a;

    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Led/a;->getSymbol()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v1

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 32
    const/4 v0, 0x3

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v1, v1, v0, v1}, Lcom/kubi/futures/trade/submit/panel/footer/e;-><init>(Lcom/kubi/kumex/data/trade/model/PositionEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/e;->d()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v0, v1

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/kubi/futures/trade/submit/panel/footer/e;->e()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, p1, v0}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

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
.end method

.method public final l(Led/a;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;)Ljava/math/BigDecimal;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Led/a;",
            "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;",
            ">;",
            "Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;",
            ")",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p6, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p6}, Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;->getMaintainMargin()Ljava/math/BigDecimal;

    .line 6
    move-result-object p6

    .line 7
    .line 8
    if-nez p6, :cond_1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Led/a;->f()Ljava/math/BigDecimal;

    .line 12
    move-result-object p6

    .line 13
    .line 14
    .line 15
    invoke-static {p6}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 16
    move-result-object p6

    .line 17
    :cond_1
    move-object v0, p5

    .line 18
    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v0, :cond_d

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_2
    sget-object v0, Lwe/b;->a:Lwe/b;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Led/a;->p()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Led/a;->j()Ljava/math/BigDecimal;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 47
    move-result-object p3

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 51
    move-result-object p3

    .line 52
    .line 53
    .line 54
    invoke-static {p4}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 55
    move-result-object p4

    .line 56
    .line 57
    .line 58
    invoke-static {p4}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 59
    move-result-object p4

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p1, p3, p4}, Lwe/b;->g(ZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 63
    move-result-object p1

    .line 64
    const/4 p3, 0x0

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object p1, p3

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {p1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPosCost()Ljava/math/BigDecimal;

    .line 82
    move-result-object p3

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-static {p3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    check-cast p5, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance p2, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel$a;

    .line 99
    .line 100
    .line 101
    invoke-direct {p2}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel$a;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {p5, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 105
    move-result-object p2

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lpb/a;->B(Ljava/math/BigDecimal;)Z

    .line 109
    move-result p3

    .line 110
    .line 111
    if-eqz p3, :cond_7

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    check-cast p1, Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;->getMaintainMargin()Ljava/math/BigDecimal;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    if-nez p1, :cond_5

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move-object p6, p1

    .line 128
    :cond_6
    :goto_1
    return-object p6

    .line 129
    .line 130
    :cond_7
    sget-object p3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 131
    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object p4

    .line 135
    .line 136
    .line 137
    :cond_8
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result p5

    .line 139
    .line 140
    if-eqz p5, :cond_9

    .line 141
    .line 142
    .line 143
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object p5

    .line 145
    .line 146
    check-cast p5, Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p5}, Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;->getMinRiskLimit()Ljava/math/BigDecimal;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 158
    move-result v0

    .line 159
    .line 160
    if-lez v0, :cond_8

    .line 161
    .line 162
    .line 163
    invoke-virtual {p5}, Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;->getMaxRiskLimit()Ljava/math/BigDecimal;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 172
    move-result v0

    .line 173
    .line 174
    if-gtz v0, :cond_8

    .line 175
    .line 176
    .line 177
    invoke-virtual {p5}, Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;->getMaintainMargin()Ljava/math/BigDecimal;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 182
    move-result-object p3

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-static {p3}, Lpb/a;->B(Ljava/math/BigDecimal;)Z

    .line 186
    move-result p1

    .line 187
    .line 188
    if-eqz p1, :cond_c

    .line 189
    .line 190
    .line 191
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    check-cast p1, Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;

    .line 195
    .line 196
    if-eqz p1, :cond_b

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractRiskLimitEntity;->getMaintainMargin()Ljava/math/BigDecimal;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    if-nez p1, :cond_a

    .line 203
    goto :goto_2

    .line 204
    :cond_a
    move-object p3, p1

    .line 205
    goto :goto_3

    .line 206
    :cond_b
    :goto_2
    move-object p3, p6

    .line 207
    .line 208
    .line 209
    :cond_c
    :goto_3
    invoke-virtual {p3, p6}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :cond_d
    :goto_4
    return-object p6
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
.end method

.method public final m(Lpf/b;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/b;->o()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->n(Lpf/b;)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->y(Lpf/b;)V

    .line 14
    :goto_0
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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final n(Lpf/b;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/b;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    new-instance v0, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 11
    .line 12
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lpf/b;->b()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lpf/b;->b()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lpf/b;->a()Ljava/math/BigDecimal;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, v2}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->z(Lpf/b;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1}, Lpf/b;->l()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lpf/b;->l()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lpf/b;->k()Ljava/math/BigDecimal;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v1, v2}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->z(Lpf/b;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v0, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 69
    return-void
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
.end method

.method public final o(Lpf/c;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/c;->c()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lpf/c;->b()Ljava/math/BigDecimal;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lpf/c;->a()Ljava/math/BigDecimal;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->A(Lpf/c;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lpf/c;->r()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lpf/c;->q()Ljava/math/BigDecimal;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1}, Lpf/c;->p()Ljava/math/BigDecimal;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->A(Lpf/c;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->y0:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v0, p1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 57
    return-void
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final p(Lpf/d;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/d;->j()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "CLOSE"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->b0(Lpf/d;)V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lpf/d;->c()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lpf/d;->c()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->B(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, Lpf/d;->n()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lpf/d;->n()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->B(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 58
    return-void
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final q(Lpf/c;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/c;->l()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "CLOSE"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p1}, Lpf/c;->k()Ljava/util/Map;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lpf/c;->d()Led/a;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Led/a;->getSymbol()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 45
    const/4 v1, 0x3

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/kubi/futures/trade/submit/panel/footer/e;-><init>(Lcom/kubi/kumex/data/trade/model/PositionEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/e;->d()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 52
    move-result-object v6

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/e;->e()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 56
    move-result-object v10

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lpf/c;->c()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lpf/c;->c()Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lpf/c;->b()Ljava/math/BigDecimal;

    .line 70
    move-result-object v7

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lpf/c;->a()Ljava/math/BigDecimal;

    .line 74
    move-result-object v8

    .line 75
    move-object v3, p0

    .line 76
    move-object v4, p1

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v3 .. v8}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->C(Lpf/c;Ljava/lang/String;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 80
    move-result-object v0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v0, v2

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {p1}, Lpf/c;->r()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lpf/c;->r()Ljava/lang/String;

    .line 92
    move-result-object v9

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lpf/c;->q()Ljava/math/BigDecimal;

    .line 96
    move-result-object v11

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lpf/c;->p()Ljava/math/BigDecimal;

    .line 100
    move-result-object v12

    .line 101
    move-object v7, p0

    .line 102
    move-object v8, p1

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v7 .. v12}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->C(Lpf/c;Ljava/lang/String;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    :cond_4
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->y0:Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    new-instance v1, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v0, v2}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 117
    return-void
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
.end method

.method public final r(Lpf/d;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/d;->j()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "CLOSE"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->b0(Lpf/d;)V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lpf/d;->c()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lpf/d;->c()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->D(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, Lpf/d;->n()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lpf/d;->n()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->D(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 58
    return-void
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final s(Lpf/c;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/c;->x()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lpf/c;->w()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->o(Lpf/c;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->q(Lpf/c;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lpf/c;->w()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->u(Lpf/c;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->w(Lpf/c;)V

    .line 34
    :goto_0
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final t(Lpf/d;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/d;->s()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lpf/d;->r()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->p(Lpf/d;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->r(Lpf/d;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lpf/d;->r()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->v(Lpf/d;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->x(Lpf/d;)V

    .line 34
    :goto_0
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final u(Lpf/c;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/c;->o()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->y0:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lpf/c;->k()Ljava/util/Map;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lpf/c;->d()Led/a;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Led/a;->getSymbol()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 49
    const/4 v2, 0x3

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/kubi/futures/trade/submit/panel/footer/e;-><init>(Lcom/kubi/kumex/data/trade/model/PositionEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/e;->d()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/e;->e()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p1}, Lpf/c;->c()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lpf/c;->c()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lpf/c;->b()Ljava/math/BigDecimal;

    .line 76
    move-result-object v7

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lpf/c;->a()Ljava/math/BigDecimal;

    .line 80
    move-result-object v8

    .line 81
    move-object v3, p0

    .line 82
    move-object v4, p1

    .line 83
    move-object v6, v2

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v3 .. v8}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->E(Lpf/c;Ljava/lang/String;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v0, v1

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p1}, Lpf/c;->r()Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lpf/c;->r()Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lpf/c;->q()Ljava/math/BigDecimal;

    .line 103
    move-result-object v7

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lpf/c;->p()Ljava/math/BigDecimal;

    .line 107
    move-result-object v8

    .line 108
    move-object v3, p0

    .line 109
    move-object v4, p1

    .line 110
    move-object v6, v2

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v3 .. v8}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->E(Lpf/c;Ljava/lang/String;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    :cond_5
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->y0:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v0, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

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
.end method

.method public final v(Lpf/d;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/d;->m()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->c0(Lpf/d;)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lpf/d;->c()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lpf/d;->c()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->F(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Lpf/d;->n()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lpf/d;->n()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->F(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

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
.end method

.method public final w(Lpf/c;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/c;->d()Led/a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lpf/c;->o()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lpf/c;->k()Ljava/util/Map;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lpf/c;->d()Led/a;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Led/a;->getSymbol()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 41
    const/4 v2, 0x3

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/kubi/futures/trade/submit/panel/footer/e;-><init>(Lcom/kubi/kumex/data/trade/model/PositionEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/e;->d()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/e;->e()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Lpf/c;->c()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lpf/c;->c()Ljava/lang/String;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lpf/c;->b()Ljava/math/BigDecimal;

    .line 68
    move-result-object v7

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lpf/c;->a()Ljava/math/BigDecimal;

    .line 72
    move-result-object v8

    .line 73
    move-object v3, p0

    .line 74
    move-object v4, p1

    .line 75
    move-object v6, v2

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v3 .. v8}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->G(Lpf/c;Ljava/lang/String;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v0, v1

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {p1}, Lpf/c;->r()Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lpf/c;->r()Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lpf/c;->q()Ljava/math/BigDecimal;

    .line 95
    move-result-object v7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lpf/c;->p()Ljava/math/BigDecimal;

    .line 99
    move-result-object v8

    .line 100
    move-object v3, p0

    .line 101
    move-object v4, p1

    .line 102
    move-object v6, v2

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v3 .. v8}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->G(Lpf/c;Ljava/lang/String;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    :cond_4
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->y0:Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v0, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 117
    return-void

    .line 118
    .line 119
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->y0:Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    new-instance v0, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 128
    return-void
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
.end method

.method public final x(Lpf/d;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/d;->m()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->c0(Lpf/d;)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lpf/d;->c()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lpf/d;->c()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->H(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Lpf/d;->n()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lpf/d;->n()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->H(Lpf/d;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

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
.end method

.method public final y(Lpf/b;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpf/b;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lpf/b;->p()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lpf/b;->h()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string v1, "CLOSE"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lpf/b;->g()Ljava/util/Map;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lpf/b;->c()Led/a;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Led/a;->getSymbol()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    :cond_1
    const-string v1, ""

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 51
    const/4 v1, 0x0

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/e;->d()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v2, v1

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/footer/e;->e()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v0, v1

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lpf/b;->p()Z

    .line 91
    move-result v3

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 96
    move-object v0, v2

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {p1}, Lpf/b;->b()Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lpf/b;->b()Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lpf/b;->a()Ljava/math/BigDecimal;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1, v3, v0, v4}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->I(Lpf/b;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move-object v0, v1

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual {p1}, Lpf/b;->l()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lpf/b;->l()Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lpf/b;->k()Ljava/math/BigDecimal;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->I(Lpf/b;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    :cond_7
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, v0, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 145
    return-void

    .line 146
    .line 147
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/BaseInputViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    new-instance v0, Lcom/kubi/futures/trade/submit/panel/footer/d;

    .line 150
    .line 151
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1, v1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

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
.end method

.method public final z(Lpf/b;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 23

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lpf/b;->c()Led/a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lpf/b;->q()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_c

    .line 15
    .line 16
    .line 17
    invoke-static/range {p3 .. p3}, Lpb/a;->z(Ljava/math/BigDecimal;)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lpf/b;->g()Ljava/util/Map;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Led/a;->getSymbol()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lcom/kubi/futures/trade/submit/panel/footer/e;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/kubi/futures/trade/submit/panel/footer/e;->d()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v3, v1

    .line 51
    .line 52
    :goto_0
    if-eqz v2, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/kubi/futures/trade/submit/panel/footer/e;->e()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v2, v1

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lpf/b;->d()Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Led/a;->getSymbol()Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    check-cast v4, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_2
    move-object v14, v4

    .line 89
    goto :goto_4

    .line 90
    .line 91
    :cond_5
    :goto_3
    new-instance v4, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 92
    .line 93
    const/16 v12, 0x3f

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    move-object v5, v4

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v5 .. v13}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;-><init>(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    goto :goto_2

    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-virtual {v14}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getBidOrderSize()Ljava/math/BigDecimal;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 113
    move-result-object v4

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getAskOrderSize()Ljava/math/BigDecimal;

    .line 117
    move-result-object v5

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 121
    move-result-object v5

    .line 122
    .line 123
    const-string v6, "buy"

    .line 124
    .line 125
    move-object/from16 v9, p2

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result v6

    .line 130
    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    .line 134
    invoke-static/range {p3 .. p3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 135
    move-result-object v6

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 139
    move-result-object v6

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 143
    move-result-object v4

    .line 144
    .line 145
    :goto_5
    move-object/from16 v19, v4

    .line 146
    .line 147
    move-object/from16 v20, v5

    .line 148
    goto :goto_6

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-static/range {p3 .. p3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 152
    move-result-object v6

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 156
    move-result-object v6

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 160
    move-result-object v5

    .line 161
    goto :goto_5

    .line 162
    .line 163
    :goto_6
    const/16 v21, 0xf

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    .line 175
    invoke-static/range {v14 .. v22}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->copy$default(Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 176
    move-result-object v4

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p1 .. p1}, Lpf/b;->p()Z

    .line 180
    move-result v5

    .line 181
    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    sget-object v10, Lve/a;->a:Lve/a;

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Led/a;->j()Ljava/math/BigDecimal;

    .line 188
    move-result-object v5

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 192
    move-result-object v11

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getBidOrderSize()Ljava/math/BigDecimal;

    .line 196
    move-result-object v5

    .line 197
    .line 198
    .line 199
    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 200
    move-result-object v5

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 204
    move-result-object v12

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 208
    move-result-object v3

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 212
    move-result-object v13

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getAskOrderSize()Ljava/math/BigDecimal;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 220
    move-result-object v3

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 224
    move-result-object v14

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 228
    move-result-object v2

    .line 229
    .line 230
    .line 231
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 232
    move-result-object v15

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v10 .. v15}, Lve/a;->i(Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 236
    move-result-object v2

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 240
    move-result-object v2

    .line 241
    goto :goto_8

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-static {v3}, Lpb/a;->z(Ljava/math/BigDecimal;)Z

    .line 245
    move-result v5

    .line 246
    .line 247
    if-eqz v5, :cond_8

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 251
    move-result-object v2

    .line 252
    goto :goto_7

    .line 253
    .line 254
    .line 255
    :cond_8
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 256
    move-result-object v2

    .line 257
    .line 258
    .line 259
    :goto_7
    invoke-interface {v0}, Led/a;->j()Ljava/math/BigDecimal;

    .line 260
    move-result-object v3

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v2, v3}, Lcd/a;->e(Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    :goto_8
    sget-object v3, Lcom/kubi/kumex/logic/calculator/Calculator;->a:Lcom/kubi/kumex/logic/calculator/Calculator$Companion;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/kubi/kumex/logic/calculator/Calculator$Companion;->cross()Lxf/a;

    .line 270
    move-result-object v4

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Led/a;->g()Ljava/math/BigDecimal;

    .line 274
    move-result-object v3

    .line 275
    .line 276
    .line 277
    invoke-interface {v0}, Led/a;->k()Ljava/math/BigDecimal;

    .line 278
    move-result-object v5

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Led/a;->n()Ljava/math/BigDecimal;

    .line 282
    move-result-object v6

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v3, v5, v6, v2}, Lxf/a;->o(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 286
    move-result-object v2

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {p1 .. p1}, Lpf/b;->f()Ljava/math/BigDecimal;

    .line 290
    move-result-object v3

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 294
    move-result-object v3

    .line 295
    .line 296
    .line 297
    invoke-interface {v0}, Led/a;->b()Ljava/math/BigDecimal;

    .line 298
    move-result-object v5

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v3, v2, v5}, Lxf/a;->k(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 302
    move-result-object v2

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Led/a;->p()Z

    .line 306
    move-result v8

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {p1 .. p1}, Lpf/b;->n()Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 310
    move-result-object v3

    .line 311
    .line 312
    if-nez v3, :cond_9

    .line 313
    .line 314
    sget-object v3, Lcom/kubi/kumex/logic/constant/OrderTradeType;->Limit:Lcom/kubi/kumex/logic/constant/OrderTradeType;

    .line 315
    :cond_9
    move-object v10, v3

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p1 .. p1}, Lpf/b;->e()Ljava/math/BigDecimal;

    .line 319
    move-result-object v3

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 323
    move-result-object v11

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {p1 .. p1}, Lpf/b;->i()Led/f;

    .line 327
    move-result-object v3

    .line 328
    .line 329
    if-eqz v3, :cond_a

    .line 330
    .line 331
    .line 332
    invoke-interface {v3}, Led/f;->h()Ljava/math/BigDecimal;

    .line 333
    move-result-object v3

    .line 334
    goto :goto_9

    .line 335
    :cond_a
    move-object v3, v1

    .line 336
    .line 337
    .line 338
    :goto_9
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 339
    move-result-object v13

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {p1 .. p1}, Lpf/b;->i()Led/f;

    .line 343
    move-result-object v3

    .line 344
    .line 345
    if-eqz v3, :cond_b

    .line 346
    .line 347
    .line 348
    invoke-interface {v3}, Led/f;->a()Ljava/math/BigDecimal;

    .line 349
    move-result-object v1

    .line 350
    .line 351
    .line 352
    :cond_b
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 353
    move-result-object v12

    .line 354
    move-object v7, v4

    .line 355
    .line 356
    move-object/from16 v9, p2

    .line 357
    .line 358
    .line 359
    invoke-interface/range {v7 .. v13}, Lcom/kubi/kumex/logic/calculator/Calculator;->b(ZLjava/lang/String;Lcom/kubi/kumex/logic/constant/OrderTradeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 360
    move-result-object v7

    .line 361
    .line 362
    .line 363
    invoke-interface {v0}, Led/a;->p()Z

    .line 364
    move-result v5

    .line 365
    .line 366
    .line 367
    invoke-interface {v0}, Led/a;->j()Ljava/math/BigDecimal;

    .line 368
    move-result-object v6

    .line 369
    .line 370
    .line 371
    invoke-static/range {p3 .. p3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 372
    move-result-object v8

    .line 373
    .line 374
    .line 375
    invoke-interface {v0}, Led/a;->e()Ljava/math/BigDecimal;

    .line 376
    move-result-object v9

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {p1 .. p1}, Lpf/b;->m()Ljava/math/BigDecimal;

    .line 380
    move-result-object v11

    .line 381
    move-object v10, v2

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v4 .. v11}, Lxf/a;->h(ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :cond_c
    :goto_a
    return-object v1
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
.end method
