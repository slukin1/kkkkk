.class public final Lcom/kubi/transfer/TransferVM;
.super Lcom/kubi/mvi/state/i;
.source "TransferVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/mvi/state/i<",
        "Lcom/kubi/transfer/TransferStateContract$UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J7\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J-\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J,\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0082@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JV\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u0082@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJV\u0010 \u001a\u00020\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u0082@\u00a2\u0006\u0004\u0008 \u0010!JZ\u0010\"\u001a\u00020\u000c*\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u0082@\u00a2\u0006\u0004\u0008\"\u0010#JV\u0010$\u001a\u00020\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u0082@\u00a2\u0006\u0004\u0008$\u0010!JH\u0010&\u001a\u0004\u0018\u00010\u00052\u0008\u0010%\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001bH\u0082@\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010)\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020(H\u0082@\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010,\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020+H\u0082@\u00a2\u0006\u0004\u0008,\u0010-J \u0010/\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020.2\u0006\u0010\u0010\u001a\u00020+H\u0082@\u00a2\u0006\u0004\u0008/\u00100J\u0018\u00102\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u000201H\u0082@\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u000204H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u000207H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008=\u0010>J \u0010@\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020?2\u0006\u0010\u0013\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0004\u0008@\u0010AJ \u0010B\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020?2\u0006\u0010\u0013\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0004\u0008B\u0010AJ\'\u0010E\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020C2\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\u00072\u0006\u0010G\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\u00072\u0006\u0010G\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008J\u0010IJ\u0018\u0010L\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020KH\u0094@\u00a2\u0006\u0004\u0008L\u0010MJ\u0018\u0010N\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020KH\u0094@\u00a2\u0006\u0004\u0008N\u0010MJ\u0015\u0010P\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020O\u00a2\u0006\u0004\u0008P\u0010QR#\u0010W\u001a\n S*\u0004\u0018\u00010R0R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010T\u001a\u0004\u0008U\u0010VR\u001b\u0010\\\u001a\u00020X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010T\u001a\u0004\u0008Z\u0010[R\u001b\u0010a\u001a\u00020]8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010T\u001a\u0004\u0008_\u0010`R\u0014\u0010d\u001a\u00020\u00028TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010c\u00a8\u0006e"
    }
    d2 = {
        "Lcom/kubi/transfer/TransferVM;",
        "Lcom/kubi/mvi/state/i;",
        "Lcom/kubi/transfer/TransferStateContract$UIState;",
        "<init>",
        "()V",
        "Lcom/kubi/transfer/entity/TransferAccountBalance;",
        "data",
        "",
        "fromType",
        "",
        "isBase",
        "needUpdateAvailableBalance",
        "",
        "e0",
        "(Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/Boolean;Z)V",
        "Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;",
        "intent",
        "j0",
        "(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "coin",
        "toType",
        "s0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "z",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "baseCurrency",
        "quoteCurrency",
        "Lcom/kubi/data/entity/SymbolInfoEntity;",
        "fromSymbolBean",
        "toSymbolBean",
        "x",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "B",
        "(Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "A",
        "(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "y",
        "currency",
        "k0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;",
        "n0",
        "(Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;",
        "w",
        "(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/kubi/transfer/entity/CoinListEntity;",
        "i0",
        "(Lcom/kubi/transfer/entity/CoinListEntity;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;",
        "h0",
        "(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;",
        "g0",
        "(Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;)V",
        "Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;",
        "p0",
        "(Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;)V",
        "Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;",
        "r0",
        "(Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;)V",
        "q0",
        "(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;)V",
        "Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;",
        "u",
        "(Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "v",
        "",
        "throwable",
        "o0",
        "(Ljava/lang/Throwable;Ljava/lang/String;Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;)V",
        "type",
        "c0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "d0",
        "Lcom/kubi/mvi/state/b;",
        "dispatchIntent",
        "(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dispatchIntentOnIO",
        "Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;",
        "m0",
        "(Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;)V",
        "Lcom/kubi/transfer/a;",
        "kotlin.jvm.PlatformType",
        "Lkotlin/Lazy;",
        "Z",
        "()Lcom/kubi/transfer/a;",
        "mApi",
        "Lcom/kubi/transfer/helper/TransferCoinHelper;",
        "t0",
        "b0",
        "()Lcom/kubi/transfer/helper/TransferCoinHelper;",
        "mTransferCoinHelper",
        "Lcom/kubi/transfer/helper/TransferAccountHelper;",
        "u0",
        "a0",
        "()Lcom/kubi/transfer/helper/TransferAccountHelper;",
        "mTransferAccountHelper",
        "Y",
        "()Lcom/kubi/transfer/TransferStateContract$UIState;",
        "initState",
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
        "SMAP\nTransferVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransferVM.kt\ncom/kubi/transfer/TransferVM\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 TransferIssue.kt\ncom/kubi/transfer/exception/TransferIssueKt\n+ 5 RetrofitFlowEx.kt\ncom/kubi/network/retrofit/utils/RetrofitFlowExKt\n+ 6 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n*L\n1#1,1007:1\n819#2:1008\n847#2,2:1009\n1855#2,2:1011\n1549#2:1014\n1620#2,3:1015\n1549#2:1023\n1620#2,3:1024\n819#2:1027\n847#2,2:1028\n1549#2:1030\n1620#2,3:1031\n1549#2:1040\n1620#2,3:1041\n1#3:1013\n1#3:1021\n1#3:1035\n1#3:1038\n54#4,2:1018\n25#5:1020\n26#5:1022\n25#5:1034\n26#5:1036\n25#5:1037\n26#5:1039\n23#6,2:1044\n*S KotlinDebug\n*F\n+ 1 TransferVM.kt\ncom/kubi/transfer/TransferVM\n*L\n249#1:1008\n249#1:1009,2\n250#1:1011,2\n371#1:1014\n371#1:1015,3\n779#1:1023\n779#1:1024,3\n783#1:1027\n783#1:1028,2\n783#1:1030\n783#1:1031,3\n954#1:1040\n954#1:1041,3\n473#1:1021\n846#1:1035\n870#1:1038\n435#1:1018,2\n473#1:1020\n473#1:1022\n846#1:1034\n846#1:1036\n870#1:1037\n870#1:1039\n953#1:1044,2\n*E\n"
    }
.end annotation


# instance fields
.field public final s0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/mvi/state/i;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/transfer/TransferVM$mApi$2;->INSTANCE:Lcom/kubi/transfer/TransferVM$mApi$2;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kubi/transfer/TransferVM;->s0:Lkotlin/Lazy;

    .line 12
    .line 13
    sget-object v0, Lcom/kubi/transfer/TransferVM$mTransferCoinHelper$2;->INSTANCE:Lcom/kubi/transfer/TransferVM$mTransferCoinHelper$2;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kubi/transfer/TransferVM;->t0:Lkotlin/Lazy;

    .line 20
    .line 21
    sget-object v0, Lcom/kubi/transfer/TransferVM$mTransferAccountHelper$2;->INSTANCE:Lcom/kubi/transfer/TransferVM$mTransferAccountHelper$2;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kubi/transfer/TransferVM;->u0:Lkotlin/Lazy;

    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public static final synthetic b(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/transfer/TransferVM;->u(Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic c(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/transfer/TransferVM;->v(Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic d(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/transfer/TransferVM;->w(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic e(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/kubi/transfer/TransferVM;->x(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic f(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/kubi/transfer/TransferVM;->y(Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static synthetic f0(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p5, p5, 0x8

    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    const/4 p4, 0x1

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kubi/transfer/TransferVM;->e0(Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/Boolean;Z)V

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
.end method

.method public static final synthetic g(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kubi/transfer/TransferVM;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic h(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p9}, Lcom/kubi/transfer/TransferVM;->A(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic i(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/kubi/transfer/TransferVM;->B(Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic j(Lcom/kubi/transfer/TransferVM;)Lcom/kubi/transfer/helper/TransferAccountHelper;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->a0()Lcom/kubi/transfer/helper/TransferAccountHelper;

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
.end method

.method public static final synthetic k(Lcom/kubi/transfer/TransferVM;)Lcom/kubi/transfer/helper/TransferCoinHelper;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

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
.end method

.method public static final synthetic l(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/transfer/TransferVM;->h0(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static synthetic l0(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    and-int/lit8 v0, p7, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p4

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p7, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    move-object v7, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v7, p5

    .line 16
    :goto_1
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v8, p6

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v2 .. v8}, Lcom/kubi/transfer/TransferVM;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public static final synthetic m(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/entity/CoinListEntity;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/transfer/TransferVM;->i0(Lcom/kubi/transfer/entity/CoinListEntity;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic n(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/transfer/TransferVM;->j0(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic o(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/kubi/transfer/TransferVM;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic p(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/transfer/TransferVM;->n0(Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic q(Lcom/kubi/transfer/TransferVM;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->launchOnIO(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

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
.end method

.method public static final synthetic r(Lcom/kubi/transfer/TransferVM;Lti/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->sendSingleEvent(Lti/a;)V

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
.end method

.method public static final synthetic s(Lcom/kubi/transfer/TransferVM;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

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
.end method

.method public static final synthetic t(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/transfer/TransferVM;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
.end method


# virtual methods
.method public final A(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/transfer/TransferVM;",
            "Ljava/lang/String;",
            "Lcom/kubi/data/entity/SymbolInfoEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kubi/data/entity/SymbolInfoEntity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v0, p9

    instance-of v1, v0, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;

    iget v2, v1, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->label:I

    move-object/from16 v10, p0

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;

    move-object/from16 v10, p0

    invoke-direct {v1, v10, v0}, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 1
    iget v1, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->label:I

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v15, :cond_2

    if-ne v1, v13, :cond_1

    iget v1, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->I$0:I

    iget-object v2, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kubi/transfer/TransferVM;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->I$0:I

    iget-object v2, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/kubi/transfer/entity/AccountCoin;

    iget-object v3, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/kubi/data/entity/SymbolInfoEntity;

    iget-object v5, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/kubi/data/entity/SymbolInfoEntity;

    iget-object v9, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kubi/transfer/TransferVM;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v18, v9

    move-object v9, v7

    move-object/from16 v7, v18

    goto/16 :goto_c

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/transfer/helper/TransferCoinHelper;->j()Lcom/kubi/transfer/entity/CoinListEntity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kubi/transfer/entity/CoinListEntity;->getPrimary()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    .line 3
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kubi/transfer/entity/AccountCoin;

    invoke-virtual {v3}, Lcom/kubi/transfer/entity/AccountCoin;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    check-cast v2, Lcom/kubi/transfer/entity/AccountCoin;

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    if-eqz v0, :cond_c

    .line 4
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kubi/transfer/entity/AccountCoin;

    invoke-virtual {v3}, Lcom/kubi/transfer/entity/AccountCoin;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_a

    invoke-virtual/range {p3 .. p3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    check-cast v1, Lcom/kubi/transfer/entity/AccountCoin;

    move-object v6, v1

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    .line 5
    :goto_8
    sget-object v0, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchMainToIsolatedBalance: coin: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", state.coin: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    move-result-object v3

    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    if-eqz v2, :cond_12

    if-eqz v9, :cond_f

    .line 6
    invoke-static/range {p4 .. p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v4, p1

    const/4 v5, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    move-object/from16 v4, p1

    move v5, v15

    .line 7
    :goto_b
    iput-object v4, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$0:Ljava/lang/Object;

    iput-object v7, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$1:Ljava/lang/Object;

    iput-object v8, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$2:Ljava/lang/Object;

    iput-object v9, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$3:Ljava/lang/Object;

    move-object/from16 v3, p6

    iput-object v3, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$4:Ljava/lang/Object;

    move-object/from16 v2, p7

    iput-object v2, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$5:Ljava/lang/Object;

    move-object/from16 v1, p8

    iput-object v1, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$6:Ljava/lang/Object;

    iput-object v6, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$7:Ljava/lang/Object;

    iput v5, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->I$0:I

    iput v15, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->label:I

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p2

    move-object/from16 v4, p7

    move/from16 v16, v5

    move-object/from16 v5, p3

    move-object/from16 v17, v6

    const/4 v14, 0x0

    move-object v6, v11

    invoke-virtual/range {v0 .. v6}, Lcom/kubi/transfer/TransferVM;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    return-object v12

    :cond_10
    move-object/from16 v6, p1

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v3, p8

    move/from16 v1, v16

    move-object/from16 v2, v17

    .line 8
    :goto_c
    check-cast v0, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 9
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v1, :cond_11

    move v1, v15

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v6, v0, v7, v13, v1}, Lcom/kubi/transfer/TransferVM;->e0(Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    move-object/from16 v17, v2

    goto :goto_e

    :cond_12
    move-object/from16 v17, v6

    const/4 v14, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v3, p8

    :goto_e
    if-eqz v17, :cond_17

    if-eqz v9, :cond_14

    .line 10
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    goto :goto_10

    :cond_14
    :goto_f
    move v1, v15

    .line 11
    :goto_10
    iput-object v6, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$0:Ljava/lang/Object;

    iput-object v7, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$1:Ljava/lang/Object;

    iput-object v14, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$3:Ljava/lang/Object;

    iput-object v14, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$4:Ljava/lang/Object;

    iput-object v14, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$5:Ljava/lang/Object;

    iput-object v14, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$6:Ljava/lang/Object;

    iput-object v14, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->L$7:Ljava/lang/Object;

    iput v1, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->I$0:I

    const/4 v0, 0x2

    iput v0, v11, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$1;->label:I

    move-object/from16 p1, v6

    move-object/from16 p2, v3

    move-object/from16 p3, v7

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p6, v8

    move-object/from16 p7, v11

    invoke-virtual/range {p1 .. p7}, Lcom/kubi/transfer/TransferVM;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_15

    return-object v12

    :cond_15
    move-object v3, v6

    move-object v2, v7

    .line 12
    :goto_11
    check-cast v0, Lcom/kubi/transfer/entity/TransferAccountBalance;

    const/4 v4, 0x0

    .line 13
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_16

    move v14, v15

    goto :goto_12

    :cond_16
    move v14, v4

    :goto_12
    invoke-virtual {v3, v0, v2, v5, v14}, Lcom/kubi/transfer/TransferVM;->e0(Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    move-object v6, v3

    .line 14
    :cond_17
    sget-object v0, Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$4;->INSTANCE:Lcom/kubi/transfer/TransferVM$fetchMainToIsolatedBalance$4;

    invoke-virtual {v6, v0}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final B(Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kubi/data/entity/SymbolInfoEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kubi/data/entity/SymbolInfoEntity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    move-object/from16 v8, p3

    .line 5
    .line 6
    move-object/from16 v9, p6

    .line 7
    .line 8
    move-object/from16 v0, p8

    .line 9
    .line 10
    instance-of v1, v0, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    move-object v1, v0

    .line 14
    .line 15
    check-cast v1, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;

    .line 16
    .line 17
    iget v2, v1, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->label:I

    .line 18
    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    and-int v4, v2, v3

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    sub-int/2addr v2, v3

    .line 25
    .line 26
    iput v2, v1, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->label:I

    .line 27
    :goto_0
    move-object v10, v1

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_0
    new-instance v1, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v7, v0}, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :goto_1
    iget-object v0, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->result:Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    move-result-object v11

    .line 41
    .line 42
    iget v1, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->label:I

    .line 43
    const/4 v12, 0x2

    .line 44
    const/4 v14, 0x1

    .line 45
    const/4 v15, 0x0

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eq v1, v14, :cond_2

    .line 50
    .line 51
    if-ne v1, v12, :cond_1

    .line 52
    .line 53
    iget v1, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->I$0:I

    .line 54
    .line 55
    iget-object v2, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lcom/kubi/transfer/TransferVM;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    goto/16 :goto_10

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0

    .line 75
    .line 76
    :cond_2
    iget v1, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->I$0:I

    .line 77
    .line 78
    iget-object v2, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$7:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lcom/kubi/transfer/entity/AccountCoin;

    .line 81
    .line 82
    iget-object v3, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$6:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$5:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 89
    .line 90
    iget-object v5, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 101
    .line 102
    iget-object v9, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v13, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v13, Lcom/kubi/transfer/TransferVM;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    sget-object v0, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 119
    .line 120
    const-string v1, "fetchMultiAccountToIsolatedBalance"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 124
    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/transfer/TransferVM;->a0()Lcom/kubi/transfer/helper/TransferAccountHelper;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/kubi/transfer/helper/TransferAccountHelper;->e()Ljava/util/List;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v3

    .line 152
    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    move-object v4, v3

    .line 159
    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    const-string v5, "ISOLATED"

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v4

    .line 167
    .line 168
    if-nez v4, :cond_4

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_2

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    .line 179
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v2

    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 192
    move-result-object v3

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/kubi/transfer/helper/TransferCoinHelper;->j()Lcom/kubi/transfer/entity/CoinListEntity;

    .line 196
    move-result-object v3

    .line 197
    .line 198
    if-eqz v3, :cond_6

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/kubi/transfer/entity/CoinListEntity;->getPrimary()Ljava/util/Map;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    .line 207
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v2

    .line 209
    .line 210
    check-cast v2, Ljava/util/List;

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    move-object v2, v15

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-static {v2}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 216
    move-result-object v2

    .line 217
    .line 218
    check-cast v2, Ljava/util/Collection;

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 222
    goto :goto_3

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v1

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v2

    .line 231
    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v2

    .line 237
    move-object v3, v2

    .line 238
    .line 239
    check-cast v3, Lcom/kubi/transfer/entity/AccountCoin;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/kubi/transfer/entity/AccountCoin;->getCurrency()Ljava/lang/String;

    .line 243
    move-result-object v3

    .line 244
    .line 245
    if-eqz v9, :cond_9

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p6 .. p6}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    .line 249
    move-result-object v4

    .line 250
    goto :goto_5

    .line 251
    :cond_9
    move-object v4, v15

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    move-result v3

    .line 256
    .line 257
    if-eqz v3, :cond_8

    .line 258
    goto :goto_6

    .line 259
    :cond_a
    move-object v2, v15

    .line 260
    .line 261
    :goto_6
    check-cast v2, Lcom/kubi/transfer/entity/AccountCoin;

    .line 262
    .line 263
    .line 264
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    .line 268
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result v1

    .line 270
    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object v1

    .line 276
    move-object v3, v1

    .line 277
    .line 278
    check-cast v3, Lcom/kubi/transfer/entity/AccountCoin;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/kubi/transfer/entity/AccountCoin;->getCurrency()Ljava/lang/String;

    .line 282
    move-result-object v3

    .line 283
    .line 284
    if-eqz v9, :cond_c

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p6 .. p6}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    .line 288
    move-result-object v4

    .line 289
    goto :goto_7

    .line 290
    :cond_c
    move-object v4, v15

    .line 291
    .line 292
    .line 293
    :goto_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    move-result v3

    .line 295
    .line 296
    if-eqz v3, :cond_b

    .line 297
    goto :goto_8

    .line 298
    :cond_d
    move-object v1, v15

    .line 299
    :goto_8
    move-object v13, v1

    .line 300
    .line 301
    check-cast v13, Lcom/kubi/transfer/entity/AccountCoin;

    .line 302
    .line 303
    if-eqz v2, :cond_12

    .line 304
    .line 305
    if-eqz v8, :cond_f

    .line 306
    .line 307
    .line 308
    invoke-static/range {p3 .. p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    move-result v0

    .line 310
    .line 311
    if-eqz v0, :cond_e

    .line 312
    goto :goto_9

    .line 313
    :cond_e
    const/4 v6, 0x0

    .line 314
    goto :goto_a

    .line 315
    :cond_f
    :goto_9
    move v6, v14

    .line 316
    .line 317
    :goto_a
    iput-object v7, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$0:Ljava/lang/Object;

    .line 318
    .line 319
    move-object/from16 v5, p1

    .line 320
    .line 321
    iput-object v5, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$1:Ljava/lang/Object;

    .line 322
    .line 323
    move-object/from16 v4, p2

    .line 324
    .line 325
    iput-object v4, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$2:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v8, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$3:Ljava/lang/Object;

    .line 328
    .line 329
    move-object/from16 v3, p5

    .line 330
    .line 331
    iput-object v3, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$4:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v9, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$5:Ljava/lang/Object;

    .line 334
    .line 335
    move-object/from16 v2, p7

    .line 336
    .line 337
    iput-object v2, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$6:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v13, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$7:Ljava/lang/Object;

    .line 340
    .line 341
    iput v6, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->I$0:I

    .line 342
    .line 343
    iput v14, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->label:I

    .line 344
    .line 345
    move-object/from16 v0, p0

    .line 346
    .line 347
    move-object/from16 v1, p4

    .line 348
    .line 349
    move-object/from16 v2, p5

    .line 350
    .line 351
    move-object/from16 v3, p1

    .line 352
    .line 353
    move-object/from16 v5, p6

    .line 354
    .line 355
    move/from16 v16, v6

    .line 356
    move-object v6, v10

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v0 .. v6}, Lcom/kubi/transfer/TransferVM;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 360
    move-result-object v0

    .line 361
    .line 362
    if-ne v0, v11, :cond_10

    .line 363
    return-object v11

    .line 364
    .line 365
    :cond_10
    move-object/from16 v5, p5

    .line 366
    .line 367
    move-object/from16 v3, p7

    .line 368
    move-object v6, v8

    .line 369
    move-object v4, v9

    .line 370
    move-object v2, v13

    .line 371
    .line 372
    move/from16 v1, v16

    .line 373
    .line 374
    move-object/from16 v9, p1

    .line 375
    .line 376
    move-object/from16 v8, p2

    .line 377
    move-object v13, v7

    .line 378
    .line 379
    :goto_b
    check-cast v0, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 380
    .line 381
    .line 382
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 383
    move-result-object v12

    .line 384
    .line 385
    if-eqz v1, :cond_11

    .line 386
    move v1, v14

    .line 387
    goto :goto_c

    .line 388
    :cond_11
    const/4 v1, 0x0

    .line 389
    .line 390
    .line 391
    :goto_c
    invoke-virtual {v13, v0, v5, v12, v1}, Lcom/kubi/transfer/TransferVM;->e0(Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 392
    move-object v0, v8

    .line 393
    move-object v8, v6

    .line 394
    goto :goto_d

    .line 395
    .line 396
    :cond_12
    move-object/from16 v0, p2

    .line 397
    .line 398
    move-object/from16 v5, p5

    .line 399
    .line 400
    move-object/from16 v3, p7

    .line 401
    move-object v4, v9

    .line 402
    move-object v2, v13

    .line 403
    .line 404
    move-object/from16 v9, p1

    .line 405
    move-object v13, v7

    .line 406
    .line 407
    :goto_d
    if-eqz v2, :cond_17

    .line 408
    .line 409
    if-eqz v8, :cond_14

    .line 410
    .line 411
    .line 412
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    move-result v1

    .line 414
    .line 415
    if-eqz v1, :cond_13

    .line 416
    goto :goto_e

    .line 417
    :cond_13
    const/4 v1, 0x0

    .line 418
    goto :goto_f

    .line 419
    :cond_14
    :goto_e
    move v1, v14

    .line 420
    .line 421
    :goto_f
    iput-object v13, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$0:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v5, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$1:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v15, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$2:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v15, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$3:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v15, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$4:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v15, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$5:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v15, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$6:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v15, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->L$7:Ljava/lang/Object;

    .line 436
    .line 437
    iput v1, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->I$0:I

    .line 438
    const/4 v2, 0x2

    .line 439
    .line 440
    iput v2, v10, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$1;->label:I

    .line 441
    .line 442
    move-object/from16 p1, v13

    .line 443
    .line 444
    move-object/from16 p2, v3

    .line 445
    .line 446
    move-object/from16 p3, v5

    .line 447
    .line 448
    move-object/from16 p4, v9

    .line 449
    .line 450
    move-object/from16 p5, v0

    .line 451
    .line 452
    move-object/from16 p6, v4

    .line 453
    .line 454
    move-object/from16 p7, v10

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {p1 .. p7}, Lcom/kubi/transfer/TransferVM;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 458
    move-result-object v0

    .line 459
    .line 460
    if-ne v0, v11, :cond_15

    .line 461
    return-object v11

    .line 462
    :cond_15
    move-object v2, v5

    .line 463
    move-object v3, v13

    .line 464
    .line 465
    :goto_10
    check-cast v0, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 466
    const/4 v4, 0x0

    .line 467
    .line 468
    .line 469
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 470
    move-result-object v5

    .line 471
    .line 472
    if-eqz v1, :cond_16

    .line 473
    move v13, v14

    .line 474
    goto :goto_11

    .line 475
    :cond_16
    move v13, v4

    .line 476
    .line 477
    .line 478
    :goto_11
    invoke-virtual {v3, v0, v2, v5, v13}, Lcom/kubi/transfer/TransferVM;->e0(Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 479
    move-object v13, v3

    .line 480
    .line 481
    :cond_17
    sget-object v0, Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$5;->INSTANCE:Lcom/kubi/transfer/TransferVM$fetchMultiAccountToIsolatedBalance$5;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13, v0}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 485
    .line 486
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    return-object v0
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
.end method

.method public Y()Lcom/kubi/transfer/TransferStateContract$UIState;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v22, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 3
    .line 4
    move-object/from16 v0, v22

    .line 5
    .line 6
    .line 7
    const v20, 0x7ffff

    .line 8
    .line 9
    const/16 v21, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v0 .. v21}, Lcom/kubi/transfer/TransferStateContract$UIState;-><init>(Lcom/kubi/data/entity/CoinInfoEntity;Lcom/kubi/transfer/entity/AccountInfos;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;ZLcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/kumex/entity/BalanceEntity;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    return-object v22
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final Z()Lcom/kubi/transfer/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/transfer/TransferVM;->s0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/transfer/a;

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
.end method

.method public final a0()Lcom/kubi/transfer/helper/TransferAccountHelper;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/transfer/TransferVM;->u0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/transfer/helper/TransferAccountHelper;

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
.end method

.method public final b0()Lcom/kubi/transfer/helper/TransferCoinHelper;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/transfer/TransferVM;->t0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/transfer/helper/TransferCoinHelper;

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
.end method

.method public final c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "ISOLATED"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_1
    const-string p1, "DEFAULT"

    .line 34
    :goto_1
    return-object p1
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "ISOLATED"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_1
    const-string p1, "DEFAULT"

    .line 34
    :goto_1
    return-object p1
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public dispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/kubi/mvi/state/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/mvi/state/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/kubi/transfer/TransferVM;->h0(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    return-object p1

    .line 18
    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    return-object p1

    .line 21
    .line 22
    :cond_1
    instance-of v0, p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/kubi/transfer/helper/TransferCoinHelper;->i()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lnt/c;->b()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v0, p2}, Lcom/kubi/transfer/TransferVM;->u(Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    if-ne p1, p2, :cond_3

    .line 63
    return-object p1

    .line 64
    .line 65
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    return-object p1

    .line 67
    .line 68
    :cond_4
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v0, p2}, Lcom/kubi/transfer/TransferVM;->v(Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    if-ne p1, p2, :cond_5

    .line 79
    return-object p1

    .line 80
    .line 81
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    return-object p1

    .line 83
    .line 84
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    return-object p1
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
.end method

.method public dispatchIntentOnIO(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kubi/mvi/state/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/mvi/state/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferVM;->q0(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/kubi/transfer/TransferVM;->w(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    return-object p1

    .line 21
    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    return-object p1

    .line 24
    .line 25
    :cond_1
    instance-of v0, p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/kubi/transfer/TransferVM;->j0(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    if-ne p1, p2, :cond_2

    .line 40
    return-object p1

    .line 41
    .line 42
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    return-object p1

    .line 44
    .line 45
    :cond_3
    instance-of v0, p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/kubi/transfer/TransferVM;->n0(Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    if-ne p1, p2, :cond_4

    .line 60
    return-object p1

    .line 61
    .line 62
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    return-object p1

    .line 64
    .line 65
    :cond_5
    instance-of p2, p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;

    .line 66
    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferVM;->g0(Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;)V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_6
    instance-of p2, p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;

    .line 76
    .line 77
    if-eqz p2, :cond_7

    .line 78
    .line 79
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferVM;->p0(Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;)V

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_7
    instance-of p2, p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;

    .line 86
    .line 87
    if-eqz p2, :cond_8

    .line 88
    .line 89
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferVM;->r0(Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;)V

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_8
    instance-of p2, p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;

    .line 96
    .line 97
    if-eqz p2, :cond_9

    .line 98
    .line 99
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferVM;->m0(Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;)V

    .line 103
    .line 104
    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    return-object p1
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
.end method

.method public final e0(Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    move/from16 v2, p4

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/entity/TransferAccountBalance;->getAccountType()Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v5, v4

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v3}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v6, v4

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v5

    .line 42
    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/entity/TransferAccountBalance;->getToAccountType()Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v5, v4

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-virtual {v3}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v3, v4

    .line 64
    .line 65
    .line 66
    :goto_3
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v3

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/4 v3, 0x0

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    :goto_4
    const/4 v3, 0x1

    .line 74
    .line 75
    :goto_5
    sget-object v5, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    const-string v7, "handleAvailableBalance isStop:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 96
    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/entity/TransferAccountBalance;->getAccountType()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move-object v3, v4

    .line 106
    .line 107
    :goto_6
    const-string v6, "MULTI_ACCOUNT_TAG"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v3

    .line 112
    .line 113
    if-nez v3, :cond_7

    .line 114
    return-void

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/kubi/transfer/helper/TransferCoinHelper;->i()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/kubi/data/entity/CoinInfoEntity;->getPrecision()I

    .line 128
    move-result v3

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v3

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    move-object v3, v4

    .line 135
    .line 136
    .line 137
    :goto_7
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 138
    move-result v3

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/entity/TransferAccountBalance;->getAvailableBalance()Ljava/lang/String;

    .line 144
    move-result-object v6

    .line 145
    .line 146
    if-eqz v6, :cond_9

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/entity/TransferAccountBalance;->getCurrency()Ljava/lang/String;

    .line 150
    move-result-object v7

    .line 151
    .line 152
    const/16 v14, 0x7e

    .line 153
    const/4 v15, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    .line 161
    .line 162
    invoke-static/range {v6 .. v15}, Lcom/kubi/data/coin/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/math/RoundingMode;ZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    .line 165
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    const-string v7, "handleAvailableBalance availableBalance:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v7, ", precision:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v7, ", fromType:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    move-object/from16 v7, p2

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object v6

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 202
    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    const-string v7, "handleAvailableBalance needUpdateAvailableBalance:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object v6

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v6}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 222
    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    new-instance v2, Lcom/kubi/transfer/TransferVM$handleAvailableBalance$1;

    .line 226
    .line 227
    .line 228
    invoke-direct {v2, v1, v4, v0, v3}, Lcom/kubi/transfer/TransferVM$handleAvailableBalance$1;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/kubi/transfer/TransferVM;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 232
    goto :goto_8

    .line 233
    .line 234
    :cond_a
    new-instance v2, Lcom/kubi/transfer/TransferVM$handleAvailableBalance$2;

    .line 235
    .line 236
    .line 237
    invoke-direct {v2, v1, v4, v0, v3}, Lcom/kubi/transfer/TransferVM$handleAvailableBalance$2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/kubi/transfer/TransferVM;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 241
    :goto_8
    return-void
    .line 242
    .line 243
.end method

.method public final g0(Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/kubi/transfer/helper/TransferCoinHelper;->r(Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;->getCoin()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;->getFromType()Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;->getToType()Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 35
    move-result-object v7

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 39
    move-result-object v8

    .line 40
    .line 41
    new-instance v9, Lcom/kubi/transfer/TransferVM$handleCheckCoinInAccount$1;

    .line 42
    .line 43
    .line 44
    invoke-direct {v9, p0, p1}, Lcom/kubi/transfer/TransferVM$handleCheckCoinInAccount$1;-><init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;)V

    .line 45
    .line 46
    new-instance v10, Lcom/kubi/transfer/TransferVM$handleCheckCoinInAccount$2;

    .line 47
    .line 48
    .line 49
    invoke-direct {v10, p0, p1}, Lcom/kubi/transfer/TransferVM$handleCheckCoinInAccount$2;-><init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;)V

    .line 50
    .line 51
    new-instance v11, Lcom/kubi/transfer/TransferVM$handleCheckCoinInAccount$3;

    .line 52
    .line 53
    .line 54
    invoke-direct {v11, p0, p1}, Lcom/kubi/transfer/TransferVM$handleCheckCoinInAccount$3;-><init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v3 .. v11}, Lcom/kubi/transfer/helper/TransferCoinHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public bridge synthetic getInitState()Lcom/kubi/mvi/state/d;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->Y()Lcom/kubi/transfer/TransferStateContract$UIState;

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
    .line 22
    .line 23
    .line 24
.end method

.method public final h0(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->label:I

    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p2, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->label:I

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    iget-object p1, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;

    .line 52
    .line 53
    iget-object v1, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/kubi/transfer/TransferVM;

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    .line 70
    :cond_2
    iget p1, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->I$0:I

    .line 71
    .line 72
    iget-object v1, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$4:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 75
    .line 76
    iget-object v3, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    iget-object v5, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;

    .line 87
    .line 88
    iget-object v7, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lcom/kubi/transfer/TransferVM;

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    move-object v12, p2

    .line 95
    move p2, p1

    .line 96
    move-object p1, v6

    .line 97
    move-object v6, v5

    .line 98
    move-object v5, v3

    .line 99
    move-object v3, v12

    .line 100
    goto :goto_4

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 107
    move-result-object p2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/kubi/transfer/helper/TransferCoinHelper;->i()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 111
    move-result-object p2

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 117
    move-result-object p2

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object p2, v4

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 127
    move-result-object p2

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/kubi/transfer/helper/TransferCoinHelper;->i()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 131
    move-result-object p2

    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/kubi/data/entity/CoinInfoEntity;->getPrecision()I

    .line 137
    move-result p2

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 141
    move-result-object p2

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move-object p2, v4

    .line 144
    .line 145
    .line 146
    :goto_3
    invoke-static {p2}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 147
    move-result p2

    .line 148
    .line 149
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 150
    .line 151
    .line 152
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 153
    .line 154
    sget-object v6, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Futures:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 158
    move-result v6

    .line 159
    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    sget-object v6, Lcom/kubi/kumex/api/IKuMexService;->a:Lcom/kubi/kumex/api/IKuMexService$Companion;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/kubi/kumex/api/IKuMexService$Companion;->get()Lcom/kubi/kumex/api/IKuMexService;

    .line 166
    move-result-object v6

    .line 167
    .line 168
    .line 169
    invoke-interface {v6, v5}, Lcom/kubi/kumex/api/IKuMexService;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 170
    move-result-object v6

    .line 171
    .line 172
    iput-object p0, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p1, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v5, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$2:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v1, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$3:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v1, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$4:Ljava/lang/Object;

    .line 181
    .line 182
    iput p2, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->I$0:I

    .line 183
    .line 184
    iput v3, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->label:I

    .line 185
    .line 186
    .line 187
    invoke-static {v6, v8}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->k(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    move-result-object v3

    .line 189
    .line 190
    if-ne v3, v0, :cond_6

    .line 191
    return-object v0

    .line 192
    :cond_6
    move-object v7, p0

    .line 193
    move-object v6, v5

    .line 194
    move-object v5, v1

    .line 195
    .line 196
    :goto_4
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 197
    move v3, p2

    .line 198
    move-object v1, v5

    .line 199
    move-object v9, v7

    .line 200
    move-object p2, p1

    .line 201
    move-object p1, v6

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move-object v9, p0

    .line 204
    move v3, p2

    .line 205
    move-object p2, p1

    .line 206
    move-object p1, v5

    .line 207
    .line 208
    :goto_5
    new-instance v5, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$2;

    .line 209
    .line 210
    .line 211
    invoke-direct {v5, v1}, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v5}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/kubi/transfer/TransferVM;->a0()Lcom/kubi/transfer/helper/TransferAccountHelper;

    .line 218
    move-result-object v5

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;->getToType()Ljava/lang/String;

    .line 222
    move-result-object v6

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;->isContract()Z

    .line 226
    move-result v7

    .line 227
    .line 228
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 229
    move-object v10, v1

    .line 230
    .line 231
    check-cast v10, Lcom/kubi/kumex/entity/BalanceEntity;

    .line 232
    .line 233
    new-instance v11, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$3;

    .line 234
    .line 235
    .line 236
    invoke-direct {v11, v9, p2}, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$3;-><init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;)V

    .line 237
    .line 238
    iput-object v9, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object p2, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$1:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object p1, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$2:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v4, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$3:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v4, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->L$4:Ljava/lang/Object;

    .line 247
    .line 248
    iput v2, v8, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$1;->label:I

    .line 249
    move-object v1, v5

    .line 250
    move-object v2, p1

    .line 251
    move-object v4, v6

    .line 252
    move v5, v7

    .line 253
    move-object v6, v10

    .line 254
    move-object v7, v11

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v1 .. v8}, Lcom/kubi/transfer/helper/TransferAccountHelper;->c(Ljava/lang/String;ILjava/lang/String;ZLcom/kubi/kumex/entity/BalanceEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    if-ne v1, v0, :cond_8

    .line 261
    return-object v0

    .line 262
    :cond_8
    move-object v0, p2

    .line 263
    move-object v1, v9

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;->getFromType()Ljava/lang/String;

    .line 267
    move-result-object p2

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;->getToType()Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, p1, p2, v0}, Lcom/kubi/transfer/TransferVM;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    return-object p1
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
.end method

.method public final i0(Lcom/kubi/transfer/entity/CoinListEntity;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/transfer/entity/CoinListEntity;",
            "Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p3, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;->label:I

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lcom/kubi/transfer/TransferVM;

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 65
    move-result-object p3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Lcom/kubi/transfer/helper/TransferCoinHelper;->o(Lcom/kubi/transfer/entity/CoinListEntity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;->getFromType()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 78
    move-result p1

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;->getToType()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    const-string p3, "CONTRACT"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result p1

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    sget-object p1, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 95
    .line 96
    const-string p3, "\u76ee\u6807\u8d26\u6237\u4e3a\u5408\u7ea6\u8d26\u6237\uff0c\u4e14\u65e0\u5212\u8f6c\u8d26\u6237\uff0c\u5219\u5212\u8f6c\u8d26\u6237\u6307\u5b9a\u4e3a\u4f59\u989d\u6700\u591a\u7684\u8d26\u6237"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 100
    .line 101
    sget-object p1, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$2;->INSTANCE:Lcom/kubi/transfer/TransferVM$handleFetchCoinList$2;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 105
    .line 106
    new-instance p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;->getFromType()Ljava/lang/String;

    .line 110
    move-result-object p3

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;->getToType()Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, p3, p2, v3}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_4
    new-instance p1, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$3;

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p0, p2}, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$3;-><init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;->getToType()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    const-string p3, "ISOLATED"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result p1

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    sget-object p1, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 145
    .line 146
    const-string p3, "handleFetchCoinList: to=\u9010\u4ed3"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p3}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 157
    move-result-object p2

    .line 158
    .line 159
    if-nez p2, :cond_6

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 163
    move-result-object p2

    .line 164
    .line 165
    iput-object p0, v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p1, v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;->L$1:Ljava/lang/Object;

    .line 168
    .line 169
    iput v3, v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$1;->label:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Lcom/kubi/transfer/helper/TransferCoinHelper;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    move-result-object p3

    .line 174
    .line 175
    if-ne p3, v1, :cond_5

    .line 176
    return-object v1

    .line 177
    :cond_5
    move-object p2, p0

    .line 178
    .line 179
    :goto_1
    check-cast p3, Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 180
    move-object v11, p3

    .line 181
    move-object p3, p2

    .line 182
    move-object p2, v11

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move-object p3, p0

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-virtual {p1, p2}, Lcom/kubi/transfer/helper/TransferCoinHelper;->p(Lcom/kubi/data/entity/SymbolInfoEntity;)V

    .line 188
    .line 189
    new-instance p1, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$4;

    .line 190
    .line 191
    .line 192
    invoke-direct {p1, p3}, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$4;-><init>(Lcom/kubi/transfer/TransferVM;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 196
    goto :goto_3

    .line 197
    .line 198
    :cond_7
    sget-object p1, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 199
    .line 200
    const-string p2, "handleFetchCoinList: to!=\u9010\u4ed3"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 204
    .line 205
    sget-object p1, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$5;->INSTANCE:Lcom/kubi/transfer/TransferVM$handleFetchCoinList$5;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 209
    move-object p3, p0

    .line 210
    .line 211
    :goto_3
    new-instance p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 215
    move-result-object p2

    .line 216
    .line 217
    check-cast p2, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 221
    move-result-object p2

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 225
    move-result-object p2

    .line 226
    const/4 v0, 0x0

    .line 227
    .line 228
    if-eqz p2, :cond_8

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 232
    move-result-object p2

    .line 233
    goto :goto_4

    .line 234
    :cond_8
    move-object p2, v0

    .line 235
    .line 236
    .line 237
    :goto_4
    invoke-virtual {p3}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 238
    move-result-object v1

    .line 239
    .line 240
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 248
    move-result-object v1

    .line 249
    .line 250
    if-eqz v1, :cond_9

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    goto :goto_5

    .line 256
    :cond_9
    move-object v1, v0

    .line 257
    :goto_5
    const/4 v2, 0x0

    .line 258
    .line 259
    .line 260
    invoke-direct {p1, p2, v1, v2}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, p1}, Lcom/kubi/mvi/state/BaseStateVM;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 264
    .line 265
    new-instance p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 269
    move-result-object p2

    .line 270
    .line 271
    check-cast p2, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 275
    move-result-object p2

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 279
    move-result-object p2

    .line 280
    .line 281
    if-eqz p2, :cond_a

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 285
    move-result-object p2

    .line 286
    move-object v4, p2

    .line 287
    goto :goto_6

    .line 288
    :cond_a
    move-object v4, v0

    .line 289
    .line 290
    .line 291
    :goto_6
    invoke-virtual {p3}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 292
    move-result-object p2

    .line 293
    .line 294
    check-cast p2, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 298
    move-result-object p2

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 302
    move-result-object p2

    .line 303
    .line 304
    if-eqz p2, :cond_b

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    :cond_b
    move-object v5, v0

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 313
    move-result-object p2

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Lcom/kubi/transfer/helper/TransferCoinHelper;->m()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 317
    move-result-object v7

    .line 318
    .line 319
    const/16 v9, 0x10

    .line 320
    const/4 v10, 0x0

    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v8, 0x0

    .line 323
    move-object v3, p1

    .line 324
    .line 325
    .line 326
    invoke-direct/range {v3 .. v10}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p3, p1}, Lcom/kubi/mvi/state/BaseStateVM;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 330
    .line 331
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    return-object p1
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
.end method

.method public final j0(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->label:I

    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p2, v9, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v9, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->label:I

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object p1, v9, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;

    .line 47
    .line 48
    iget-object v0, v9, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/kubi/transfer/TransferVM;

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    .line 65
    :cond_2
    iget-object p1, v9, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;

    .line 68
    .line 69
    iget-object v0, v9, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/kubi/transfer/TransferVM;

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/kubi/transfer/helper/TransferCoinHelper;->i()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 87
    move-result-object p2

    .line 88
    const/4 v1, 0x0

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object p2, v1

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getFromType()Ljava/lang/String;

    .line 108
    move-result-object v5

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 112
    move-result-object v6

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5, v6}, Lcom/kubi/transfer/helper/TransferCoinHelper;->n(Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;)Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 120
    move-result-object v5

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getToType()Ljava/lang/String;

    .line 124
    move-result-object v6

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 128
    move-result-object v7

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6, v7}, Lcom/kubi/transfer/helper/TransferCoinHelper;->n(Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;)Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 132
    move-result-object v5

    .line 133
    .line 134
    sget-object v6, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 135
    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    const-string v8, "handleFetchFromBalance coin:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v8, ", state.coin:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 156
    move-result-object v8

    .line 157
    .line 158
    check-cast v8, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 162
    move-result-object v8

    .line 163
    .line 164
    if-eqz v8, :cond_5

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 168
    move-result-object v8

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move-object v8, v1

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v8, " fromType:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    .line 184
    move-result-object v8

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move-object v8, v1

    .line 187
    .line 188
    .line 189
    :goto_4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v8, ", toType:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v1}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getFromType()Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getToType()Ljava/lang/String;

    .line 218
    move-result-object v6

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p2, v1, v6}, Lcom/kubi/transfer/TransferVM;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    if-nez v4, :cond_9

    .line 224
    .line 225
    if-nez v5, :cond_9

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getFromType()Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getToType()Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    .line 235
    iput-object p0, v9, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object p1, v9, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->L$1:Ljava/lang/Object;

    .line 238
    .line 239
    iput v3, v9, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->label:I

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p2, v1, v2, v9}, Lcom/kubi/transfer/TransferVM;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    move-result-object p2

    .line 244
    .line 245
    if-ne p2, v0, :cond_8

    .line 246
    return-object v0

    .line 247
    :cond_8
    move-object v0, p0

    .line 248
    .line 249
    :goto_5
    sget-object p2, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$2;->INSTANCE:Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$2;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p2}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 253
    goto :goto_6

    .line 254
    .line 255
    .line 256
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 257
    move-result-object p2

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Lcom/kubi/transfer/helper/TransferCoinHelper;->g()Ljava/lang/String;

    .line 261
    move-result-object p2

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/kubi/transfer/helper/TransferCoinHelper;->l()Ljava/lang/String;

    .line 269
    move-result-object v3

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getFromType()Ljava/lang/String;

    .line 273
    move-result-object v6

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getToType()Ljava/lang/String;

    .line 277
    move-result-object v7

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getCoin()Ljava/lang/String;

    .line 281
    move-result-object v8

    .line 282
    .line 283
    iput-object p0, v9, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object p1, v9, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->L$1:Ljava/lang/Object;

    .line 286
    .line 287
    iput v2, v9, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$1;->label:I

    .line 288
    move-object v1, p0

    .line 289
    move-object v2, p2

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v1 .. v9}, Lcom/kubi/transfer/TransferVM;->x(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    move-result-object p2

    .line 294
    .line 295
    if-ne p2, v0, :cond_a

    .line 296
    return-object v0

    .line 297
    :cond_a
    move-object v0, p0

    .line 298
    .line 299
    .line 300
    :goto_6
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getFromType()Ljava/lang/String;

    .line 301
    move-result-object p2

    .line 302
    .line 303
    const-string v1, "OPTION"

    .line 304
    .line 305
    .line 306
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    move-result p2

    .line 308
    .line 309
    if-nez p2, :cond_b

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;->getToType()Ljava/lang/String;

    .line 313
    move-result-object p1

    .line 314
    .line 315
    .line 316
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    move-result p1

    .line 318
    .line 319
    if-eqz p1, :cond_c

    .line 320
    .line 321
    :cond_b
    sget-object p1, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 322
    .line 323
    const-string p2, "handleFetchFromBalance \u9009\u4e2d\u671f\u6743\u8d26\u6237"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 327
    .line 328
    sget-object p1, Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$3;->INSTANCE:Lcom/kubi/transfer/TransferVM$handleFetchFromBalance$3;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 332
    .line 333
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    return-object p1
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
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kubi/data/entity/SymbolInfoEntity;",
            "Lcom/kubi/data/entity/SymbolInfoEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/transfer/entity/TransferAccountBalance;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    move-object/from16 v8, p2

    .line 7
    .line 8
    move-object/from16 v9, p3

    .line 9
    .line 10
    move-object/from16 v10, p4

    .line 11
    .line 12
    move-object/from16 v11, p5

    .line 13
    .line 14
    move-object/from16 v1, p6

    .line 15
    .line 16
    instance-of v2, v1, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    move-object v2, v1

    .line 20
    .line 21
    check-cast v2, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;

    .line 22
    .line 23
    iget v3, v2, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->label:I

    .line 24
    .line 25
    const/high16 v4, -0x80000000

    .line 26
    .line 27
    and-int v5, v3, v4

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    sub-int/2addr v3, v4

    .line 31
    .line 32
    iput v3, v2, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->label:I

    .line 33
    :goto_0
    move-object v12, v2

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    new-instance v2, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :goto_1
    iget-object v1, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->result:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    move-result-object v13

    .line 47
    .line 48
    iget v2, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->label:I

    .line 49
    const/4 v14, 0x2

    .line 50
    const/4 v15, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    if-eq v2, v15, :cond_2

    .line 56
    .line 57
    if-ne v2, v14, :cond_1

    .line 58
    .line 59
    iget-object v2, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$4:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 62
    .line 63
    iget-object v3, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 66
    .line 67
    iget-object v4, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    move-object v11, v2

    .line 82
    move-object v10, v3

    .line 83
    move-object v9, v4

    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    throw v1

    .line 94
    .line 95
    :cond_2
    iget-object v2, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$3:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v5, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lcom/kubi/transfer/TransferVM;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    move-object v13, v2

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lnt/c;->b()Z

    .line 122
    move-result v1

    .line 123
    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/transfer/TransferVM;->Z()Lcom/kubi/transfer/a;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/transfer/TransferVM;->a0()Lcom/kubi/transfer/helper/TransferAccountHelper;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    .line 142
    move-result v3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3, v8, v9}, Lcom/kubi/transfer/helper/TransferAccountHelper;->f(ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v4, 0xa

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 156
    move-result v4

    .line 157
    .line 158
    .line 159
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v4

    .line 168
    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4}, Lcom/kubi/transfer/TransferVM;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v5

    .line 180
    .line 181
    new-instance v10, Lcom/kubi/transfer/entity/PayAccountInfo;

    .line 182
    .line 183
    .line 184
    invoke-direct {v10, v4, v5}, Lcom/kubi/transfer/entity/PayAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 188
    goto :goto_2

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-static/range {p3 .. p3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    .line 195
    invoke-static/range {p3 .. p3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v4

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4}, Lcom/kubi/transfer/TransferVM;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v4

    .line 201
    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v5

    .line 205
    .line 206
    new-instance v10, Lcom/kubi/transfer/entity/ReqMultiAccountBalanceParam;

    .line 207
    .line 208
    .line 209
    invoke-direct {v10, v3, v2, v4, v5}, Lcom/kubi/transfer/entity/ReqMultiAccountBalanceParam;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v10}, Lcom/kubi/transfer/a;->k(Lcom/kubi/transfer/entity/ReqMultiAccountBalanceParam;)Lkotlinx/coroutines/flow/Flow;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    iput-object v0, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v7, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$1:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v8, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$2:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v9, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$3:Ljava/lang/Object;

    .line 222
    .line 223
    iput v15, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->label:I

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v12}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->k(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    .line 229
    if-ne v1, v13, :cond_5

    .line 230
    return-object v13

    .line 231
    :cond_5
    move-object v5, v0

    .line 232
    move-object v4, v7

    .line 233
    move-object v3, v8

    .line 234
    move-object v13, v9

    .line 235
    .line 236
    :goto_3
    check-cast v1, Lcom/kubi/transfer/entity/RespMultiAccountBalance;

    .line 237
    .line 238
    if-nez v1, :cond_6

    .line 239
    .line 240
    sget-object v1, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 241
    .line 242
    const-string v2, "handleFetchToBalance \u5931\u8d25"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 246
    .line 247
    new-instance v1, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$2;

    .line 248
    .line 249
    .line 250
    invoke-direct {v1, v5, v4}, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$2;-><init>(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 254
    return-object v6

    .line 255
    .line 256
    .line 257
    :cond_6
    invoke-virtual {v5}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 258
    move-result-object v2

    .line 259
    .line 260
    check-cast v2, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    .line 264
    move-result v2

    .line 265
    .line 266
    if-eqz v2, :cond_7

    .line 267
    .line 268
    new-instance v2, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$3;

    .line 269
    .line 270
    .line 271
    invoke-direct {v2, v5, v4, v1}, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$3;-><init>(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Lcom/kubi/transfer/entity/RespMultiAccountBalance;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v2}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 275
    .line 276
    new-instance v6, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/RespMultiAccountBalance;->getAvailableBalance()Ljava/lang/String;

    .line 280
    move-result-object v10

    .line 281
    .line 282
    .line 283
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v11

    .line 285
    .line 286
    .line 287
    invoke-static {v13}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v2

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v2}, Lcom/kubi/transfer/TransferVM;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v12

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/RespMultiAccountBalance;->getTotalBalance()Ljava/lang/String;

    .line 296
    move-result-object v14

    .line 297
    .line 298
    const/16 v16, 0x80

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const-string v8, "MULTI_ACCOUNT_TAG"

    .line 303
    .line 304
    const-string v9, "MULTI_ACCOUNT_TAG"

    .line 305
    const/4 v15, 0x0

    .line 306
    move-object v7, v6

    .line 307
    .line 308
    .line 309
    invoke-direct/range {v7 .. v17}, Lcom/kubi/transfer/entity/TransferAccountBalance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    goto :goto_4

    .line 311
    .line 312
    .line 313
    :cond_7
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/RespMultiAccountBalance;->getBalanceList()Ljava/util/List;

    .line 314
    move-result-object v1

    .line 315
    .line 316
    if-eqz v1, :cond_a

    .line 317
    .line 318
    check-cast v1, Ljava/lang/Iterable;

    .line 319
    .line 320
    .line 321
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v1

    .line 323
    .line 324
    .line 325
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v2

    .line 327
    .line 328
    if-eqz v2, :cond_9

    .line 329
    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v2

    .line 333
    move-object v4, v2

    .line 334
    .line 335
    check-cast v4, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Lcom/kubi/transfer/entity/TransferAccountBalance;->getAccountType()Ljava/lang/String;

    .line 339
    move-result-object v4

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    move-result v4

    .line 344
    .line 345
    if-eqz v4, :cond_8

    .line 346
    move-object v6, v2

    .line 347
    .line 348
    :cond_9
    check-cast v6, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 349
    :cond_a
    :goto_4
    return-object v6

    .line 350
    .line 351
    .line 352
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/transfer/TransferVM;->Z()Lcom/kubi/transfer/a;

    .line 353
    move-result-object v1

    .line 354
    .line 355
    if-eqz v10, :cond_c

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {p4 .. p4}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    .line 359
    move-result-object v2

    .line 360
    move-object v5, v2

    .line 361
    goto :goto_5

    .line 362
    :cond_c
    move-object v5, v6

    .line 363
    .line 364
    :goto_5
    if-eqz v11, :cond_d

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {p5 .. p5}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    .line 368
    move-result-object v2

    .line 369
    .line 370
    move-object/from16 v16, v2

    .line 371
    goto :goto_6

    .line 372
    .line 373
    :cond_d
    move-object/from16 v16, v6

    .line 374
    .line 375
    :goto_6
    move-object/from16 v2, p1

    .line 376
    .line 377
    move-object/from16 v3, p2

    .line 378
    .line 379
    move-object/from16 v4, p3

    .line 380
    .line 381
    move-object/from16 v6, v16

    .line 382
    .line 383
    .line 384
    invoke-interface/range {v1 .. v6}, Lcom/kubi/transfer/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 385
    move-result-object v1

    .line 386
    .line 387
    iput-object v7, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$0:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v8, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$1:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v9, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$2:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v10, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$3:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v11, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->L$4:Ljava/lang/Object;

    .line 396
    .line 397
    iput v14, v12, Lcom/kubi/transfer/TransferVM$handleFetchToBalance$1;->label:I

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v12}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->k(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 401
    move-result-object v1

    .line 402
    .line 403
    if-ne v1, v13, :cond_e

    .line 404
    return-object v13

    .line 405
    :cond_e
    move-object v5, v8

    .line 406
    .line 407
    :goto_7
    check-cast v1, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 408
    .line 409
    new-instance v2, Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 413
    .line 414
    const-string v3, "currency"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 418
    .line 419
    const-string v3, "fromType"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    .line 424
    const-string v3, "toType"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 428
    .line 429
    const-string v3, "fromSymbolBean"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 433
    .line 434
    const-string v3, "toSymbolBean"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 438
    .line 439
    if-nez v1, :cond_f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 443
    move-result-object v3

    .line 444
    .line 445
    new-instance v4, Lcom/kubi/transfer/exception/TransferMessage;

    .line 446
    .line 447
    const-string v5, "handleFetchToBalance"

    .line 448
    .line 449
    .line 450
    invoke-direct {v4, v3, v5, v15}, Lcom/kubi/transfer/exception/TransferMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 451
    const/4 v3, 0x0

    .line 452
    .line 453
    .line 454
    invoke-static {v4, v3, v14, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 455
    .line 456
    sget-object v3, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 460
    move-result-object v2

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 464
    goto :goto_8

    .line 465
    .line 466
    :cond_f
    sget-object v3, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 467
    .line 468
    const-string v4, "balance"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/TransferAccountBalance;->getAvailableBalance()Ljava/lang/String;

    .line 472
    move-result-object v5

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 476
    move-result-object v2

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 480
    move-result-object v2

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v2}, Lcom/kubi/transfer/u;->a(Ljava/lang/String;)V

    .line 484
    :goto_8
    return-object v1
.end method

.method public final m0(Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;)V
    .locals 14
    .param p1    # Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->isMultiAccountMode()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->isFrom()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lnt/b;->a:Lnt/b;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lnt/b;->c()Lau/g;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->getSortedAccounts()Ljava/util/List;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 33
    move-result v4

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v4

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    check-cast v4, Lcom/kubi/transfer/entity/AccountItem;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/kubi/transfer/entity/AccountItem;->getAccountType()Lcom/kubi/data/coin/AccountType;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x2

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v2, v4, v1}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lau/a;->p(Lau/g;Ljava/lang/String;)Lau/a;

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->isFrom()Z

    .line 77
    move-result v0

    .line 78
    .line 79
    const-string v2, "isMultiAccountMode: "

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->isMultiAccountMode()Z

    .line 95
    move-result v2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    const-string v3, "from \u9009\u4e2d "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->getSelectAccount()Lcom/kubi/transfer/entity/AccountItem;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    const-string v3, "to = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 164
    .line 165
    new-instance v0, Lcom/kubi/transfer/TransferVM$handleMultiAccountDialogCloseEvent$2;

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, p1, p0}, Lcom/kubi/transfer/TransferVM$handleMultiAccountDialogCloseEvent$2;-><init>(Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;Lcom/kubi/transfer/TransferVM;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 172
    goto :goto_1

    .line 173
    .line 174
    :cond_2
    sget-object v0, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 175
    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->isMultiAccountMode()Z

    .line 186
    move-result v2

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    const-string v3, "from = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 210
    move-result-object v3

    .line 211
    .line 212
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 220
    move-result-object v3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    const-string v3, "to \u9009\u4e2d "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->getSelectAccount()Lcom/kubi/transfer/entity/AccountItem;

    .line 244
    move-result-object v3

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object v2

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 255
    .line 256
    new-instance v0, Lcom/kubi/transfer/TransferVM$handleMultiAccountDialogCloseEvent$3;

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, p1, p0}, Lcom/kubi/transfer/TransferVM$handleMultiAccountDialogCloseEvent$3;-><init>(Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;Lcom/kubi/transfer/TransferVM;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 263
    .line 264
    .line 265
    :goto_1
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->isFrom()Z

    .line 266
    move-result v0

    .line 267
    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    new-instance v0, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->getSelectAccount()Lcom/kubi/transfer/entity/AccountItem;

    .line 274
    move-result-object p1

    .line 275
    .line 276
    if-eqz p1, :cond_3

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/kubi/transfer/entity/AccountItem;->getAccountType()Lcom/kubi/data/coin/AccountType;

    .line 280
    move-result-object p1

    .line 281
    .line 282
    if-eqz p1, :cond_3

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 286
    move-result-object p1

    .line 287
    move-object v3, p1

    .line 288
    goto :goto_2

    .line 289
    :cond_3
    move-object v3, v1

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 293
    move-result-object p1

    .line 294
    .line 295
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 299
    move-result-object p1

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 303
    move-result-object p1

    .line 304
    .line 305
    if-eqz p1, :cond_4

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 309
    move-result-object p1

    .line 310
    move-object v4, p1

    .line 311
    goto :goto_3

    .line 312
    :cond_4
    move-object v4, v1

    .line 313
    .line 314
    .line 315
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 316
    move-result-object p1

    .line 317
    .line 318
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 322
    move-result-object v5

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 326
    move-result-object p1

    .line 327
    .line 328
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 332
    move-result-object v6

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 336
    move-result-object p1

    .line 337
    .line 338
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 342
    move-result-object p1

    .line 343
    .line 344
    if-eqz p1, :cond_5

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 348
    move-result-object v1

    .line 349
    :cond_5
    move-object v7, v1

    .line 350
    move-object v2, v0

    .line 351
    .line 352
    .line 353
    invoke-direct/range {v2 .. v7}, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v0}, Lcom/kubi/transfer/TransferVM;->g0(Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;)V

    .line 357
    goto :goto_6

    .line 358
    .line 359
    :cond_6
    new-instance v0, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 363
    move-result-object v2

    .line 364
    .line 365
    check-cast v2, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 369
    move-result-object v2

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 373
    move-result-object v2

    .line 374
    .line 375
    if-eqz v2, :cond_7

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 379
    move-result-object v2

    .line 380
    move-object v9, v2

    .line 381
    goto :goto_4

    .line 382
    :cond_7
    move-object v9, v1

    .line 383
    .line 384
    .line 385
    :goto_4
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->getSelectAccount()Lcom/kubi/transfer/entity/AccountItem;

    .line 386
    move-result-object p1

    .line 387
    .line 388
    if-eqz p1, :cond_8

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Lcom/kubi/transfer/entity/AccountItem;->getAccountType()Lcom/kubi/data/coin/AccountType;

    .line 392
    move-result-object p1

    .line 393
    .line 394
    if-eqz p1, :cond_8

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 398
    move-result-object p1

    .line 399
    move-object v10, p1

    .line 400
    goto :goto_5

    .line 401
    :cond_8
    move-object v10, v1

    .line 402
    .line 403
    .line 404
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 405
    move-result-object p1

    .line 406
    .line 407
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 411
    move-result-object v11

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 415
    move-result-object p1

    .line 416
    .line 417
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 421
    move-result-object v12

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 425
    move-result-object p1

    .line 426
    .line 427
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 431
    move-result-object p1

    .line 432
    .line 433
    if-eqz p1, :cond_9

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 437
    move-result-object v1

    .line 438
    :cond_9
    move-object v13, v1

    .line 439
    move-object v8, v0

    .line 440
    .line 441
    .line 442
    invoke-direct/range {v8 .. v13}, Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v0}, Lcom/kubi/transfer/TransferVM;->g0(Lcom/kubi/transfer/TransferStateContract$UiIntent$CheckCoinInAccount;)V

    .line 446
    :goto_6
    return-void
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
.end method

.method public final n0(Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$1;->label:I

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/kubi/transfer/TransferVM;

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;->getFromType()Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    if-eqz p2, :cond_7

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 66
    move-result p2

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    goto :goto_2

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;->getToType()Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    if-eqz p2, :cond_7

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 79
    move-result p2

    .line 80
    .line 81
    if-nez p2, :cond_4

    .line 82
    goto :goto_2

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->Z()Lcom/kubi/transfer/a;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;->getFromType()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$QueryBatchTransferConfig;->getToType()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, v2, p1}, Lcom/kubi/transfer/a;->j(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    iput-object p0, v0, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, v0, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$1;->label:I

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->k(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    if-ne p2, v1, :cond_5

    .line 109
    return-object v1

    .line 110
    :cond_5
    move-object p1, p0

    .line 111
    .line 112
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 113
    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result p2

    .line 119
    .line 120
    new-instance v0, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$2$1;

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, p2}, Lcom/kubi/transfer/TransferVM$handleQueryBatchTransferConfig$2$1;-><init>(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 127
    move-result p1

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    return-object p1

    .line 134
    .line 135
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    return-object p1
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
.end method

.method public final o0(Ljava/lang/Throwable;Ljava/lang/String;Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    :cond_0
    sget-object v2, Llt/a;->a:Llt/a;

    .line 15
    .line 16
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    const-string v0, "coin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getFromType()Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    const-string v0, "fromAccount"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string p2, "toAccount"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getToType()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    const-string p2, "fail_reason"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getAmount()Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getPayTag()Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v6

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getRecTag()Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v7

    .line 76
    const/4 v4, 0x0

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v2 .. v7}, Llt/a;->b(Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/kubi/user/api/k;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    const-string v0, "230003"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result p2

    .line 90
    .line 91
    if-nez p2, :cond_1

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/kubi/user/api/k;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    const-string p2, "200032"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    :cond_1
    new-instance p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getFromType()Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getToType()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    check-cast p2, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UIState;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 127
    move-result-object p2

    .line 128
    .line 129
    check-cast p2, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 133
    move-result-object v4

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 137
    move-result-object p2

    .line 138
    .line 139
    check-cast p2, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 143
    move-result-object p2

    .line 144
    .line 145
    if-eqz p2, :cond_2

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 149
    move-result-object p2

    .line 150
    :goto_0
    move-object v5, p2

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    const/4 p2, 0x0

    .line 153
    goto :goto_0

    .line 154
    :goto_1
    move-object v0, p1

    .line 155
    .line 156
    .line 157
    invoke-direct/range {v0 .. v5}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 161
    :cond_3
    return-void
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
.end method

.method public final p0(Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;->getCoin()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/kubi/transfer/helper/TransferCoinHelper;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;->getCoin()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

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
    if-eqz v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, v2

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v3, v2

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0, v0, v1, v3}, Lcom/kubi/transfer/TransferVM;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    new-instance v0, Lcom/kubi/transfer/TransferVM$handleUpdateCoinInfo$1;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/kubi/transfer/TransferVM$handleUpdateCoinInfo$1;-><init>(Lcom/kubi/transfer/TransferVM;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 72
    .line 73
    new-instance v0, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v1, v2

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object v3, v2

    .line 118
    :goto_3
    const/4 v4, 0x0

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1, v3, v4}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateVM;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;->isFetchFromBalance()Z

    .line 128
    move-result v0

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    new-instance v0, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountInfos;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    move-object v4, v1

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move-object v4, v2

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountInfos;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 175
    move-result-object v2

    .line 176
    :cond_5
    move-object v5, v2

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 196
    move-result-object v7

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;->getCoin()Ljava/lang/String;

    .line 200
    move-result-object v8

    .line 201
    move-object v3, v0

    .line 202
    .line 203
    .line 204
    invoke-direct/range {v3 .. v8}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateVM;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 208
    :cond_6
    return-void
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
.end method

.method public final q0(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;->getCoin()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/kubi/transfer/helper/TransferCoinHelper;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    sget-object v0, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string v2, "initData coin:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/kubi/transfer/helper/TransferCoinHelper;->i()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/kubi/transfer/helper/TransferCoinHelper;->i()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    sget-object p1, Lcom/kubi/mvi/event/SingleEvent$e;->b:Lcom/kubi/mvi/event/SingleEvent$e;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->sendSingleEvent(Lti/a;)V

    .line 57
    return-void

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 65
    move-result-object p1

    .line 66
    const/4 v1, 0x1

    .line 67
    const/4 v2, 0x0

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, p1, v1, v2}, Lcom/kubi/transfer/helper/TransferCoinHelper;->s(Lcom/kubi/transfer/helper/TransferCoinHelper;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->a0()Lcom/kubi/transfer/helper/TransferAccountHelper;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/kubi/transfer/helper/TransferAccountHelper;->h()V

    .line 78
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
.end method

.method public final r0(Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/kubi/transfer/helper/TransferCoinHelper;->r(Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/kubi/transfer/helper/TransferCoinHelper;->i()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    :goto_0
    move-object v4, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;->getFromType()Lcom/kubi/data/coin/AccountType;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;->getToType()Lcom/kubi/data/coin/AccountType;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;->getFromSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;->getToSymbolBean()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 61
    move-result-object v8

    .line 62
    .line 63
    new-instance v9, Lcom/kubi/transfer/TransferVM$tradePairSwitch$1;

    .line 64
    .line 65
    .line 66
    invoke-direct {v9, p0, p1}, Lcom/kubi/transfer/TransferVM$tradePairSwitch$1;-><init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;)V

    .line 67
    .line 68
    new-instance v10, Lcom/kubi/transfer/TransferVM$tradePairSwitch$2;

    .line 69
    .line 70
    .line 71
    invoke-direct {v10, p0, p1}, Lcom/kubi/transfer/TransferVM$tradePairSwitch$2;-><init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;)V

    .line 72
    .line 73
    new-instance v11, Lcom/kubi/transfer/TransferVM$tradePairSwitch$3;

    .line 74
    .line 75
    .line 76
    invoke-direct {v11, p0, p1}, Lcom/kubi/transfer/TransferVM$tradePairSwitch$3;-><init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateSymbolInfo;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v3 .. v11}, Lcom/kubi/transfer/helper/TransferCoinHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 80
    return-void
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
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/transfer/TransferVM$updateTransferAccountList$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kubi/transfer/TransferVM$updateTransferAccountList$1;-><init>(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 9
    .line 10
    sget-object p1, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string v1, "updateTransferAccountList: fromType: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string p2, ", toType: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    const-string p3, "updateTransferAccountList: fromAccounts: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 52
    move-result-object p3

    .line 53
    .line 54
    check-cast p3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getFromAccountList()Ljava/util/List;

    .line 58
    move-result-object p3

    .line 59
    const/4 v0, 0x0

    .line 60
    .line 61
    if-eqz p3, :cond_0

    .line 62
    move-object v1, p3

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    .line 66
    sget-object v7, Lcom/kubi/transfer/TransferVM$updateTransferAccountList$2;->INSTANCE:Lcom/kubi/transfer/TransferVM$updateTransferAccountList$2;

    .line 67
    .line 68
    const/16 v8, 0x1e

    .line 69
    const/4 v9, 0x0

    .line 70
    .line 71
    const-string v2, ","

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    .line 77
    .line 78
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object p3

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object p3, v0

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    const-string p3, "updateTransferAccountList: toAccountList: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 105
    move-result-object p3

    .line 106
    .line 107
    check-cast p3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getToAccountList()Ljava/util/List;

    .line 111
    move-result-object p3

    .line 112
    .line 113
    if-eqz p3, :cond_1

    .line 114
    move-object v1, p3

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Iterable;

    .line 117
    .line 118
    sget-object v7, Lcom/kubi/transfer/TransferVM$updateTransferAccountList$3;->INSTANCE:Lcom/kubi/transfer/TransferVM$updateTransferAccountList$3;

    .line 119
    .line 120
    const/16 v8, 0x1e

    .line 121
    const/4 v9, 0x0

    .line 122
    .line 123
    const-string v2, ","

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    .line 129
    .line 130
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 142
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
.end method

.method public final u(Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    move-object/from16 v0, p3

    .line 5
    .line 6
    instance-of v1, v0, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    .line 11
    check-cast v1, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;

    .line 12
    .line 13
    iget v2, v1, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->label:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    .line 22
    iput v2, v1, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->label:I

    .line 23
    :goto_0
    move-object v9, v1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_0
    new-instance v1, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v8, v0}, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :goto_1
    iget-object v0, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    move-result-object v10

    .line 37
    .line 38
    iget v1, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->label:I

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    if-ne v1, v12, :cond_1

    .line 48
    .line 49
    iget-object v1, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;

    .line 56
    .line 57
    iget-object v3, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lcom/kubi/transfer/TransferVM;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0

    .line 73
    .line 74
    :cond_2
    iget-object v1, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;

    .line 81
    .line 82
    iget-object v3, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lcom/kubi/transfer/TransferVM;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    move-object v14, v1

    .line 89
    move-object v13, v2

    .line 90
    move-object v1, v3

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    check-cast v0, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->getFromAccountList()Ljava/util/List;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    const/16 v1, 0xa

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 117
    move-result v4

    .line 118
    .line 119
    .line 120
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v4

    .line 129
    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v4

    .line 135
    .line 136
    check-cast v4, Lcom/kubi/transfer/entity/AccountItem;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/kubi/transfer/entity/AccountItem;->getAccountType()Lcom/kubi/data/coin/AccountType;

    .line 140
    move-result-object v4

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 144
    move-result-object v4

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-object v3, v11

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-static {v3}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    .line 163
    move-result v3

    .line 164
    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Iterable;

    .line 168
    .line 169
    new-instance v3, Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v4

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    move-object v5, v4

    .line 188
    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    const-string v6, "ISOLATED"

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result v5

    .line 196
    .line 197
    if-nez v5, :cond_6

    .line 198
    .line 199
    .line 200
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    goto :goto_3

    .line 202
    .line 203
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 207
    move-result v1

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    move-result v3

    .line 219
    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    .line 226
    check-cast v3, Ljava/lang/String;

    .line 227
    .line 228
    new-instance v4, Lcom/kubi/transfer/entity/PayAccountInfo;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v3}, Lcom/kubi/transfer/TransferVM;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v5

    .line 233
    .line 234
    .line 235
    invoke-direct {v4, v3, v5}, Lcom/kubi/transfer/entity/PayAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 239
    goto :goto_4

    .line 240
    :cond_8
    :goto_5
    move-object v14, v0

    .line 241
    goto :goto_6

    .line 242
    .line 243
    :cond_9
    new-instance v0, Lcom/kubi/transfer/entity/PayAccountInfo;

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getFromType()Ljava/lang/String;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getPayTag()Ljava/lang/String;

    .line 255
    move-result-object v3

    .line 256
    .line 257
    if-nez v3, :cond_a

    .line 258
    .line 259
    const-string v3, "DEFAULT"

    .line 260
    .line 261
    .line 262
    :cond_a
    invoke-direct {v0, v1, v3}, Lcom/kubi/transfer/entity/PayAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 266
    move-result-object v0

    .line 267
    goto :goto_5

    .line 268
    .line 269
    .line 270
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/transfer/TransferVM;->Z()Lcom/kubi/transfer/a;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    new-instance v1, Lcom/kubi/transfer/entity/ReqMultiAccountTransferParam;

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getToType()Ljava/lang/String;

    .line 277
    move-result-object v3

    .line 278
    .line 279
    .line 280
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object v15

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getToType()Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    .line 287
    .line 288
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v3

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v3}, Lcom/kubi/transfer/TransferVM;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v16

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getAmount()Ljava/lang/String;

    .line 297
    move-result-object v3

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v18

    .line 302
    move-object v13, v1

    .line 303
    .line 304
    move-object/from16 v17, p2

    .line 305
    .line 306
    .line 307
    invoke-direct/range {v13 .. v18}, Lcom/kubi/transfer/entity/ReqMultiAccountTransferParam;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v1}, Lcom/kubi/transfer/a;->h(Lcom/kubi/transfer/entity/ReqMultiAccountTransferParam;)Lkotlinx/coroutines/flow/Flow;

    .line 311
    move-result-object v1

    .line 312
    .line 313
    iput-object v8, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->L$0:Ljava/lang/Object;

    .line 314
    .line 315
    move-object/from16 v13, p1

    .line 316
    .line 317
    iput-object v13, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->L$1:Ljava/lang/Object;

    .line 318
    .line 319
    move-object/from16 v14, p2

    .line 320
    .line 321
    iput-object v14, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->L$2:Ljava/lang/Object;

    .line 322
    .line 323
    iput v2, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->label:I

    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v4, 0x0

    .line 327
    const/4 v6, 0x7

    .line 328
    const/4 v7, 0x0

    .line 329
    .line 330
    move-object/from16 v0, p0

    .line 331
    move-object v5, v9

    .line 332
    .line 333
    .line 334
    invoke-static/range {v0 .. v7}, Lcom/kubi/mvi/state/BaseStateVM;->startLoading$default(Lcom/kubi/mvi/state/BaseStateVM;Lkotlinx/coroutines/flow/Flow;IZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    .line 337
    if-ne v0, v10, :cond_b

    .line 338
    return-object v10

    .line 339
    :cond_b
    move-object v1, v8

    .line 340
    :goto_7
    move-object v2, v0

    .line 341
    .line 342
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 343
    .line 344
    new-instance v4, Lcom/kubi/transfer/TransferVM$doNewTransfer$2;

    .line 345
    .line 346
    .line 347
    invoke-direct {v4, v1, v14, v11}, Lcom/kubi/transfer/TransferVM$doNewTransfer$2;-><init>(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 348
    .line 349
    iput-object v1, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->L$0:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v13, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->L$1:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v14, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->L$2:Ljava/lang/Object;

    .line 354
    .line 355
    iput v12, v9, Lcom/kubi/transfer/TransferVM$doNewTransfer$1;->label:I

    .line 356
    const/4 v3, 0x0

    .line 357
    const/4 v6, 0x1

    .line 358
    const/4 v7, 0x0

    .line 359
    move-object v5, v9

    .line 360
    .line 361
    .line 362
    invoke-static/range {v2 .. v7}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->e(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 363
    move-result-object v0

    .line 364
    .line 365
    if-ne v0, v10, :cond_c

    .line 366
    return-object v10

    .line 367
    :cond_c
    move-object v3, v1

    .line 368
    move-object v2, v13

    .line 369
    move-object v1, v14

    .line 370
    .line 371
    :goto_8
    check-cast v0, Lcom/kubi/network/retrofit/utils/f;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 375
    move-result-object v0

    .line 376
    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v0, v1, v2}, Lcom/kubi/transfer/TransferVM;->o0(Ljava/lang/Throwable;Ljava/lang/String;Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;)V

    .line 381
    .line 382
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    return-object v0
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
.end method

.method public final v(Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    move-object/from16 v0, p3

    .line 5
    .line 6
    instance-of v1, v0, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    .line 11
    check-cast v1, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;

    .line 12
    .line 13
    iget v2, v1, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->label:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    .line 22
    iput v2, v1, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->label:I

    .line 23
    :goto_0
    move-object v9, v1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_0
    new-instance v1, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v8, v0}, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :goto_1
    iget-object v0, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    move-result-object v10

    .line 37
    .line 38
    iget v1, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->label:I

    .line 39
    const/4 v11, 0x2

    .line 40
    const/4 v2, 0x1

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    if-ne v1, v11, :cond_1

    .line 47
    .line 48
    iget-object v1, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;

    .line 55
    .line 56
    iget-object v3, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lcom/kubi/transfer/TransferVM;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    .line 73
    :cond_2
    iget-object v1, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;

    .line 80
    .line 81
    iget-object v3, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lcom/kubi/transfer/TransferVM;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    move-object v13, v1

    .line 88
    move-object v12, v2

    .line 89
    move-object v1, v3

    .line 90
    goto :goto_2

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/transfer/TransferVM;->Z()Lcom/kubi/transfer/a;

    .line 97
    move-result-object v12

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getAmount()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v13

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getFromType()Ljava/lang/String;

    .line 109
    move-result-object v15

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getToType()Ljava/lang/String;

    .line 113
    move-result-object v16

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getPayTag()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v17

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;->getRecTag()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v18

    .line 130
    .line 131
    move-object/from16 v14, p2

    .line 132
    .line 133
    .line 134
    invoke-interface/range {v12 .. v18}, Lcom/kubi/transfer/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    iput-object v8, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v12, p1

    .line 140
    .line 141
    iput-object v12, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v13, p2

    .line 144
    .line 145
    iput-object v13, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput v2, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->label:I

    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v6, 0x7

    .line 152
    const/4 v7, 0x0

    .line 153
    .line 154
    move-object/from16 v0, p0

    .line 155
    move-object v5, v9

    .line 156
    .line 157
    .line 158
    invoke-static/range {v0 .. v7}, Lcom/kubi/mvi/state/BaseStateVM;->startLoading$default(Lcom/kubi/mvi/state/BaseStateVM;Lkotlinx/coroutines/flow/Flow;IZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    if-ne v0, v10, :cond_4

    .line 162
    return-object v10

    .line 163
    :cond_4
    move-object v1, v8

    .line 164
    :goto_2
    move-object v2, v0

    .line 165
    .line 166
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 167
    .line 168
    new-instance v4, Lcom/kubi/transfer/TransferVM$doOldTransfer$2;

    .line 169
    const/4 v0, 0x0

    .line 170
    .line 171
    .line 172
    invoke-direct {v4, v1, v13, v12, v0}, Lcom/kubi/transfer/TransferVM$doOldTransfer$2;-><init>(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    iput-object v1, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v12, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v13, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    iput v11, v9, Lcom/kubi/transfer/TransferVM$doOldTransfer$1;->label:I

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v6, 0x1

    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v5, v9

    .line 185
    .line 186
    .line 187
    invoke-static/range {v2 .. v7}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->e(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    if-ne v0, v10, :cond_5

    .line 191
    return-object v10

    .line 192
    :cond_5
    move-object v3, v1

    .line 193
    move-object v2, v12

    .line 194
    move-object v1, v13

    .line 195
    .line 196
    :goto_3
    check-cast v0, Lcom/kubi/network/retrofit/utils/f;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0, v1, v2}, Lcom/kubi/transfer/TransferVM;->o0(Ljava/lang/Throwable;Ljava/lang/String;Lcom/kubi/transfer/TransferStateContract$UiIntent$GoTransfer;)V

    .line 206
    .line 207
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    return-object v0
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
.end method

.method public final w(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;->label:I

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p2, v4, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v4, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;->label:I

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v4, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;

    .line 45
    .line 46
    iget-object v0, v4, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/kubi/transfer/TransferVM;

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    goto :goto_2

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->Z()Lcom/kubi/transfer/a;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/kubi/transfer/helper/TransferCoinHelper;->a()Lcom/kubi/transfer/entity/QueryBalanceParam;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v1}, Lcom/kubi/transfer/a;->e(Lcom/kubi/transfer/entity/QueryBalanceParam;)Lkotlinx/coroutines/flow/Flow;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    new-instance v3, Lcom/kubi/transfer/TransferVM$fetchCoinList$2;

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, p0, p1, v7}, Lcom/kubi/transfer/TransferVM$fetchCoinList$2;-><init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    iput-object p0, v4, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, v4, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput v2, v4, Lcom/kubi/transfer/TransferVM$fetchCoinList$1;->label:I

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v5, 0x1

    .line 93
    const/4 v6, 0x0

    .line 94
    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->e(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    if-ne p2, v0, :cond_3

    .line 100
    return-object v0

    .line 101
    :cond_3
    move-object v0, p0

    .line 102
    .line 103
    :goto_2
    check-cast p2, Lcom/kubi/network/retrofit/utils/f;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 107
    move-result-object p2

    .line 108
    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    sget-object v1, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 112
    .line 113
    const-string v2, "fetchCoinList \u5931\u8d25"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 117
    .line 118
    instance-of v2, p2, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    new-instance v1, Lcom/kubi/transfer/TransferVM$fetchCoinList$3$1;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, p2, v0, p1, v7}, Lcom/kubi/transfer/TransferVM$fetchCoinList$3$1;-><init>(Ljava/lang/Throwable;Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/kubi/mvi/state/BaseStateVM;->launchOnIO(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 129
    goto :goto_3

    .line 130
    .line 131
    :cond_4
    const-string p2, "fetchCoinList\u83b7\u53d6\u5931\u8d25\uff0c\u975eApiException\uff0c\u663e\u793a\u5931\u8d25\u5e03\u5c40"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 135
    .line 136
    new-instance p2, Lcom/kubi/mvi/event/SingleEvent$g;

    .line 137
    .line 138
    new-instance v1, Lcom/kubi/transfer/TransferVM$fetchCoinList$3$2;

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v0, p1}, Lcom/kubi/transfer/TransferVM$fetchCoinList$3$2;-><init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p2, v1}, Lcom/kubi/mvi/event/SingleEvent$g;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p2}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 148
    .line 149
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    return-object p1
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
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kubi/data/entity/SymbolInfoEntity;",
            "Lcom/kubi/data/entity/SymbolInfoEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    instance-of v1, v0, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    move-object v1, v0

    .line 13
    .line 14
    check-cast v1, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;

    .line 15
    .line 16
    iget v2, v1, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;->label:I

    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int v4, v2, v3

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    sub-int/2addr v2, v3

    .line 24
    .line 25
    iput v2, v1, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;->label:I

    .line 26
    :goto_0
    move-object v9, v1

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    new-instance v1, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :goto_1
    iget-object v0, v9, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    move-result-object v11

    .line 40
    .line 41
    iget v1, v9, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;->label:I

    .line 42
    const/4 v2, 0x4

    .line 43
    const/4 v3, 0x3

    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x1

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    if-eq v1, v5, :cond_4

    .line 50
    .line 51
    if-eq v1, v4, :cond_3

    .line 52
    .line 53
    if-eq v1, v3, :cond_2

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v1, v9, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v9, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/kubi/transfer/TransferVM;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    move-object v7, v1

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v0

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    goto :goto_2

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    check-cast v0, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    .line 104
    move-result v0

    .line 105
    .line 106
    const-string v1, "ISOLATED"

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    sget-object v0, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 111
    .line 112
    const-string v2, "\u591a\u8d26\u6237\u8f6c\u9010\u4ed3"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    const-string v1, "\u9519\u8bef\uff0c\u5408\u5e76\u8f6c\u8d26from\u4e0d\u80fd\u4e3a\u9010\u4ed3\u8d26\u6237"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/kubi/transfer/u;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_6
    iput v5, v9, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;->label:I

    .line 131
    move-object v0, p0

    .line 132
    .line 133
    move-object/from16 v1, p6

    .line 134
    move-object v2, p3

    .line 135
    .line 136
    move-object/from16 v3, p7

    .line 137
    move-object v4, p1

    .line 138
    .line 139
    move-object/from16 v5, p5

    .line 140
    .line 141
    move-object/from16 v6, p4

    .line 142
    move-object v7, p2

    .line 143
    move-object v8, v9

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v0 .. v8}, Lcom/kubi/transfer/TransferVM;->B(Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    if-ne v0, v11, :cond_7

    .line 150
    return-object v11

    .line 151
    .line 152
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    return-object v0

    .line 154
    .line 155
    :cond_8
    sget-object v0, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 156
    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    const-string v8, "\u5355\u8d26\u6237 "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v8, " \u8f6c\u9010\u4ed3"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v5

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v0

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    move-result v0

    .line 191
    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    iput v4, v9, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;->label:I

    .line 195
    move-object v0, p0

    .line 196
    .line 197
    move-object/from16 v1, p6

    .line 198
    move-object v2, p3

    .line 199
    .line 200
    move-object/from16 v3, p7

    .line 201
    move-object v4, p1

    .line 202
    .line 203
    move-object/from16 v5, p5

    .line 204
    .line 205
    move-object/from16 v6, p4

    .line 206
    move-object v7, p2

    .line 207
    move-object v8, v9

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v0 .. v8}, Lcom/kubi/transfer/TransferVM;->y(Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    if-ne v0, v11, :cond_9

    .line 214
    return-object v11

    .line 215
    .line 216
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    return-object v0

    .line 218
    .line 219
    .line 220
    :cond_a
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    move-result v0

    .line 222
    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v0

    .line 228
    .line 229
    if-nez v0, :cond_c

    .line 230
    .line 231
    iput v3, v9, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;->label:I

    .line 232
    move-object v0, p0

    .line 233
    move-object v1, p0

    .line 234
    .line 235
    move-object/from16 v2, p5

    .line 236
    .line 237
    move-object/from16 v3, p4

    .line 238
    .line 239
    move-object/from16 v4, p7

    .line 240
    move-object v5, p1

    .line 241
    .line 242
    move-object/from16 v6, p6

    .line 243
    move-object v7, p3

    .line 244
    move-object v8, p2

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v0 .. v9}, Lcom/kubi/transfer/TransferVM;->A(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    if-ne v0, v11, :cond_b

    .line 251
    return-object v11

    .line 252
    .line 253
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    return-object v0

    .line 255
    .line 256
    .line 257
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 258
    move-result-object v0

    .line 259
    move-object v4, p3

    .line 260
    .line 261
    move-object/from16 v5, p4

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p3, v5}, Lcom/kubi/transfer/helper/TransferCoinHelper;->h(Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;)Ljava/lang/String;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    if-eqz v1, :cond_e

    .line 268
    .line 269
    iput-object v10, v9, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v7, v9, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;->L$1:Ljava/lang/Object;

    .line 272
    .line 273
    iput v2, v9, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$1;->label:I

    .line 274
    move-object v0, p0

    .line 275
    .line 276
    move-object/from16 v2, p5

    .line 277
    .line 278
    move-object/from16 v3, p6

    .line 279
    move-object v4, p3

    .line 280
    .line 281
    move-object/from16 v5, p4

    .line 282
    move-object v6, v9

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v0 .. v6}, Lcom/kubi/transfer/TransferVM;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    if-ne v0, v11, :cond_d

    .line 289
    return-object v11

    .line 290
    :cond_d
    move-object v2, v10

    .line 291
    .line 292
    :goto_5
    check-cast v0, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 293
    .line 294
    const/16 v1, 0x8

    .line 295
    const/4 v3, 0x0

    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    move-object p1, v2

    .line 299
    move-object p2, v0

    .line 300
    move-object p3, v7

    .line 301
    .line 302
    move-object/from16 p4, v4

    .line 303
    .line 304
    move/from16 p5, v5

    .line 305
    .line 306
    move/from16 p6, v1

    .line 307
    .line 308
    move-object/from16 p7, v3

    .line 309
    .line 310
    .line 311
    invoke-static/range {p1 .. p7}, Lcom/kubi/transfer/TransferVM;->f0(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/Object;)V

    .line 312
    goto :goto_6

    .line 313
    :cond_e
    move-object v2, v10

    .line 314
    .line 315
    :goto_6
    sget-object v0, Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$3;->INSTANCE:Lcom/kubi/transfer/TransferVM$fetchIsolatedBalance$3;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v0}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 319
    .line 320
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    return-object v0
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
.end method

.method public final y(Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kubi/data/entity/SymbolInfoEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kubi/data/entity/SymbolInfoEntity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    move-object/from16 v9, p2

    .line 7
    .line 8
    move-object/from16 v10, p3

    .line 9
    .line 10
    move-object/from16 v0, p8

    .line 11
    .line 12
    instance-of v1, v0, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    move-object v1, v0

    .line 16
    .line 17
    check-cast v1, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;

    .line 18
    .line 19
    iget v2, v1, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->label:I

    .line 20
    .line 21
    const/high16 v3, -0x80000000

    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    sub-int/2addr v2, v3

    .line 27
    .line 28
    iput v2, v1, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->label:I

    .line 29
    :goto_0
    move-object v11, v1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_0
    new-instance v1, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v7, v0}, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :goto_1
    iget-object v0, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->result:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    move-result-object v12

    .line 43
    .line 44
    iget v1, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->label:I

    .line 45
    const/4 v13, 0x2

    .line 46
    const/4 v15, 0x1

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    if-eq v1, v15, :cond_2

    .line 51
    .line 52
    if-ne v1, v13, :cond_1

    .line 53
    .line 54
    iget v1, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->I$0:I

    .line 55
    .line 56
    iget-object v2, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lcom/kubi/transfer/TransferVM;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    goto/16 :goto_11

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0

    .line 76
    .line 77
    :cond_2
    iget v1, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->I$0:I

    .line 78
    .line 79
    iget-object v2, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$7:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lcom/kubi/transfer/entity/AccountCoin;

    .line 82
    .line 83
    iget-object v3, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$6:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$5:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 90
    .line 91
    iget-object v5, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$4:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$3:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v9, Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 102
    .line 103
    iget-object v10, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v6, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lcom/kubi/transfer/TransferVM;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    const/4 v14, 0x0

    .line 114
    .line 115
    move-object/from16 v18, v10

    .line 116
    move-object v10, v8

    .line 117
    .line 118
    move-object/from16 v8, v18

    .line 119
    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/transfer/TransferVM;->b0()Lcom/kubi/transfer/helper/TransferCoinHelper;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/kubi/transfer/helper/TransferCoinHelper;->j()Lcom/kubi/transfer/entity/CoinListEntity;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/kubi/transfer/entity/CoinListEntity;->getPrimary()Ljava/util/Map;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    check-cast v0, Ljava/util/List;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 151
    move-result-object v0

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const/4 v0, 0x0

    .line 154
    .line 155
    :goto_2
    if-eqz v0, :cond_8

    .line 156
    move-object v1, v0

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Iterable;

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v2

    .line 167
    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    move-object v3, v2

    .line 174
    .line 175
    check-cast v3, Lcom/kubi/transfer/entity/AccountCoin;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/kubi/transfer/entity/AccountCoin;->getCurrency()Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    .line 185
    move-result-object v4

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    const/4 v4, 0x0

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v3

    .line 192
    .line 193
    if-eqz v3, :cond_5

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    const/4 v2, 0x0

    .line 196
    .line 197
    :goto_4
    check-cast v2, Lcom/kubi/transfer/entity/AccountCoin;

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    const/4 v2, 0x0

    .line 200
    .line 201
    :goto_5
    if-eqz v0, :cond_c

    .line 202
    .line 203
    check-cast v0, Ljava/lang/Iterable;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    .line 210
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result v1

    .line 212
    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    move-result-object v1

    .line 218
    move-object v3, v1

    .line 219
    .line 220
    check-cast v3, Lcom/kubi/transfer/entity/AccountCoin;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/kubi/transfer/entity/AccountCoin;->getCurrency()Ljava/lang/String;

    .line 224
    move-result-object v3

    .line 225
    .line 226
    if-eqz v9, :cond_a

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    .line 230
    move-result-object v4

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    const/4 v4, 0x0

    .line 233
    .line 234
    .line 235
    :goto_6
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v3

    .line 237
    .line 238
    if-eqz v3, :cond_9

    .line 239
    goto :goto_7

    .line 240
    :cond_b
    const/4 v1, 0x0

    .line 241
    .line 242
    :goto_7
    check-cast v1, Lcom/kubi/transfer/entity/AccountCoin;

    .line 243
    move-object v6, v1

    .line 244
    goto :goto_8

    .line 245
    :cond_c
    const/4 v6, 0x0

    .line 246
    .line 247
    :goto_8
    sget-object v0, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    const-string v3, "fetchIsolatedToMainBalance: "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v3, ", "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 269
    move-result-object v3

    .line 270
    .line 271
    check-cast v3, Lcom/kubi/transfer/TransferStateContract$UIState;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    .line 275
    move-result-object v3

    .line 276
    .line 277
    if-eqz v3, :cond_d

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    .line 281
    move-result-object v3

    .line 282
    goto :goto_9

    .line 283
    :cond_d
    const/4 v3, 0x0

    .line 284
    .line 285
    .line 286
    :goto_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object v1

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 294
    .line 295
    if-eqz v2, :cond_12

    .line 296
    .line 297
    if-eqz v10, :cond_f

    .line 298
    .line 299
    .line 300
    invoke-static/range {p3 .. p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    move-result v0

    .line 302
    .line 303
    if-eqz v0, :cond_e

    .line 304
    goto :goto_a

    .line 305
    :cond_e
    const/4 v5, 0x0

    .line 306
    goto :goto_b

    .line 307
    :cond_f
    :goto_a
    move v5, v15

    .line 308
    .line 309
    :goto_b
    iput-object v7, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$0:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v8, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$1:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v9, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$2:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v10, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$3:Ljava/lang/Object;

    .line 316
    .line 317
    move-object/from16 v4, p5

    .line 318
    .line 319
    iput-object v4, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$4:Ljava/lang/Object;

    .line 320
    .line 321
    move-object/from16 v3, p6

    .line 322
    .line 323
    iput-object v3, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$5:Ljava/lang/Object;

    .line 324
    .line 325
    move-object/from16 v2, p7

    .line 326
    .line 327
    iput-object v2, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$6:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v6, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$7:Ljava/lang/Object;

    .line 330
    .line 331
    iput v5, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->I$0:I

    .line 332
    .line 333
    iput v15, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->label:I

    .line 334
    .line 335
    move-object/from16 v0, p0

    .line 336
    .line 337
    move-object/from16 v1, p4

    .line 338
    .line 339
    move-object/from16 v2, p5

    .line 340
    .line 341
    move-object/from16 v3, p1

    .line 342
    .line 343
    move-object/from16 v4, p2

    .line 344
    .line 345
    move/from16 v16, v5

    .line 346
    .line 347
    move-object/from16 v5, p6

    .line 348
    .line 349
    move-object/from16 v17, v6

    .line 350
    const/4 v14, 0x0

    .line 351
    move-object v6, v11

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v0 .. v6}, Lcom/kubi/transfer/TransferVM;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    if-ne v0, v12, :cond_10

    .line 358
    return-object v12

    .line 359
    .line 360
    :cond_10
    move-object/from16 v5, p5

    .line 361
    .line 362
    move-object/from16 v4, p6

    .line 363
    .line 364
    move-object/from16 v3, p7

    .line 365
    move-object v6, v7

    .line 366
    .line 367
    move/from16 v1, v16

    .line 368
    .line 369
    move-object/from16 v2, v17

    .line 370
    .line 371
    :goto_c
    check-cast v0, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 372
    .line 373
    .line 374
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 375
    move-result-object v13

    .line 376
    .line 377
    if-eqz v1, :cond_11

    .line 378
    move v1, v15

    .line 379
    goto :goto_d

    .line 380
    :cond_11
    const/4 v1, 0x0

    .line 381
    .line 382
    .line 383
    :goto_d
    invoke-virtual {v6, v0, v5, v13, v1}, Lcom/kubi/transfer/TransferVM;->e0(Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 384
    .line 385
    move-object/from16 v17, v2

    .line 386
    goto :goto_e

    .line 387
    .line 388
    :cond_12
    move-object/from16 v17, v6

    .line 389
    const/4 v14, 0x0

    .line 390
    .line 391
    move-object/from16 v5, p5

    .line 392
    .line 393
    move-object/from16 v4, p6

    .line 394
    .line 395
    move-object/from16 v3, p7

    .line 396
    move-object v6, v7

    .line 397
    .line 398
    :goto_e
    if-eqz v17, :cond_17

    .line 399
    .line 400
    if-eqz v10, :cond_14

    .line 401
    .line 402
    .line 403
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    move-result v0

    .line 405
    .line 406
    if-eqz v0, :cond_13

    .line 407
    goto :goto_f

    .line 408
    :cond_13
    const/4 v1, 0x0

    .line 409
    goto :goto_10

    .line 410
    :cond_14
    :goto_f
    move v1, v15

    .line 411
    .line 412
    :goto_10
    iput-object v6, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$0:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v5, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$1:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v14, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$2:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v14, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$3:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v14, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$4:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v14, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$5:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v14, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$6:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v14, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->L$7:Ljava/lang/Object;

    .line 427
    .line 428
    iput v1, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->I$0:I

    .line 429
    const/4 v0, 0x2

    .line 430
    .line 431
    iput v0, v11, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$1;->label:I

    .line 432
    .line 433
    move-object/from16 p1, v6

    .line 434
    .line 435
    move-object/from16 p2, v3

    .line 436
    .line 437
    move-object/from16 p3, v5

    .line 438
    .line 439
    move-object/from16 p4, v8

    .line 440
    .line 441
    move-object/from16 p5, v9

    .line 442
    .line 443
    move-object/from16 p6, v4

    .line 444
    .line 445
    move-object/from16 p7, v11

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {p1 .. p7}, Lcom/kubi/transfer/TransferVM;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 449
    move-result-object v0

    .line 450
    .line 451
    if-ne v0, v12, :cond_15

    .line 452
    return-object v12

    .line 453
    :cond_15
    move-object v2, v5

    .line 454
    move-object v3, v6

    .line 455
    .line 456
    :goto_11
    check-cast v0, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 457
    const/4 v4, 0x0

    .line 458
    .line 459
    .line 460
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 461
    move-result-object v5

    .line 462
    .line 463
    if-eqz v1, :cond_16

    .line 464
    move v14, v15

    .line 465
    goto :goto_12

    .line 466
    :cond_16
    move v14, v4

    .line 467
    .line 468
    .line 469
    :goto_12
    invoke-virtual {v3, v0, v2, v5, v14}, Lcom/kubi/transfer/TransferVM;->e0(Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 470
    move-object v6, v3

    .line 471
    .line 472
    :cond_17
    sget-object v0, Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$4;->INSTANCE:Lcom/kubi/transfer/TransferVM$fetchIsolatedToMainBalance$4;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v0}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 476
    .line 477
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    return-object v0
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
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p4, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;->label:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p4}, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;-><init>(Lcom/kubi/transfer/TransferVM;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p4, v7, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v7, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;->label:I

    .line 35
    const/4 v2, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v7, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/kubi/transfer/TransferVM;

    .line 44
    .line 45
    iget-object p2, v7, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    move-object v1, p1

    .line 52
    :goto_2
    move-object v3, p2

    .line 53
    goto :goto_3

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    iput-object p2, v7, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p0, v7, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    iput v2, v7, Lcom/kubi/transfer/TransferVM$fetchMainBalance$1;->label:I

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    .line 74
    const/16 v8, 0x18

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v1, p0

    .line 77
    move-object v2, p1

    .line 78
    move-object v3, p2

    .line 79
    move-object v4, p3

    .line 80
    .line 81
    .line 82
    invoke-static/range {v1 .. v9}, Lcom/kubi/transfer/TransferVM;->l0(Lcom/kubi/transfer/TransferVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p4

    .line 84
    .line 85
    if-ne p4, v0, :cond_3

    .line 86
    return-object v0

    .line 87
    :cond_3
    move-object v1, p0

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    move-object v2, p4

    .line 90
    .line 91
    check-cast v2, Lcom/kubi/transfer/entity/TransferAccountBalance;

    .line 92
    .line 93
    const/16 v6, 0x8

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    .line 98
    .line 99
    invoke-static/range {v1 .. v7}, Lcom/kubi/transfer/TransferVM;->f0(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/entity/TransferAccountBalance;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/Object;)V

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    return-object p1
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
.end method
