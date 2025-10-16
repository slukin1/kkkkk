.class public abstract Lcom/kubi/mvi/state/BaseStateVM;
.super Lcom/kubi/mvi/vm/BaseVM;
.source "BaseStateVM.kt"

# interfaces
.implements Lcom/kubi/mvi/state/IViewModelLog;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/mvi/state/BaseStateVM$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "Lcom/kubi/mvi/state/b;",
        "S::",
        "Lcom/kubi/mvi/state/d;",
        ">",
        "Lcom/kubi/mvi/vm/BaseVM;",
        "Lcom/kubi/mvi/state/IViewModelLog;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\'\u0018\u0000 \u0091\u0001*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u00020\u00052\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00062\u00020\u0007:\u0002\u0091\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00028\u0001H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u0018\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00028\u0000H\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J:\u0010\u0019\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0017H\u0082\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010\tJ\u0015\u0010 \u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00028\u0000\u00a2\u0006\u0004\u0008 \u0010!J(\u0010%\u001a\u00020\u000b2\u0017\u0010$\u001a\u0013\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00010\"\u00a2\u0006\u0002\u0008#H\u0004\u00a2\u0006\u0004\u0008%\u0010&J\u0013\u0010\'\u001a\u00020\u000e*\u00028\u0001H\u0004\u00a2\u0006\u0004\u0008\'\u0010(J8\u0010.\u001a\u00020-2\'\u0010,\u001a#\u0008\u0001\u0012\u0004\u0012\u00020*\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0+\u0012\u0006\u0012\u0004\u0018\u00010\u00060)\u00a2\u0006\u0002\u0008#H\u0004\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00152\u0006\u00100\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u00081\u00102J\u0018\u00103\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00028\u0000H\u0094@\u00a2\u0006\u0004\u00083\u0010\u0012J\u0018\u00104\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00028\u0000H\u0094@\u00a2\u0006\u0004\u00084\u0010\u0012J\u0017\u00107\u001a\u00020\u000e2\u0006\u00106\u001a\u000205H\u0004\u00a2\u0006\u0004\u00087\u00108J\u0013\u00109\u001a\u00020\u000e*\u000205H\u0004\u00a2\u0006\u0004\u00089\u00108J\u000f\u0010:\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u0008:\u0010\tJ\u000f\u0010;\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u0008;\u0010\tJ\u000f\u0010<\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u0008<\u0010\tJ\u000f\u0010=\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u0008=\u0010\tJ\u001e\u0010?\u001a\u00020\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00010>H\u0096@\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010A\u001a\u00028\u00012\u0006\u0010\u0010\u001a\u00028\u0000\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u0008F\u0010\tJD\u0010M\u001a\u0008\u0012\u0004\u0012\u00028\u00020H\"\u0004\u0008\u0002\u0010G*\u0008\u0012\u0004\u0012\u00028\u00020H2\u0008\u0008\u0002\u0010J\u001a\u00020I2\u0008\u0008\u0002\u0010K\u001a\u00020\u000b2\u0008\u0008\u0002\u0010L\u001a\u00020\u000bH\u0084@\u00a2\u0006\u0004\u0008M\u0010NJ9\u0010K\u001a\u0008\u0012\u0004\u0012\u00028\u00020H\"\u0004\u0008\u0002\u0010G*\u0008\u0012\u0004\u0012\u00028\u00020H2\u0008\u0008\u0002\u0010J\u001a\u00020I2\u0008\u0008\u0002\u0010K\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u0008K\u0010OJ/\u0010<\u001a\u0008\u0012\u0004\u0012\u00028\u00020H\"\u0004\u0008\u0002\u0010G*\u0008\u0012\u0004\u0012\u00028\u00020H2\u0008\u0008\u0002\u0010K\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u0008<\u0010PJJ\u0010R\u001a\u0008\u0012\u0004\u0012\u00028\u00020Q\"\u0004\u0008\u0002\u0010G*\u0008\u0012\u0004\u0012\u00028\u00020H2\"\u0010,\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00028\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0+\u0012\u0006\u0012\u0004\u0018\u00010\u00060)H\u0085@\u00a2\u0006\u0004\u0008R\u0010SJB\u0010V\u001a\u0008\u0012\u0004\u0012\u00028\u00020Q\"\u0004\u0008\u0002\u0010G*\u0008\u0012\u0004\u0012\u00028\u00020H2\u0008\u0008\u0002\u0010T\u001a\u00020\u000b2\u0010\u0008\u0002\u0010U\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0017H\u0084@\u00a2\u0006\u0004\u0008V\u0010WJ&\u0010X\u001a\u0008\u0012\u0004\u0012\u00028\u00020H\"\u0004\u0008\u0002\u0010G*\u0008\u0012\u0004\u0012\u00028\u00020HH\u0084@\u00a2\u0006\u0004\u0008X\u0010YJ0\u0010[\u001a\u0008\u0012\u0004\u0012\u00028\u00020H\"\u0004\u0008\u0002\u0010G*\u0008\u0012\u0004\u0012\u00028\u00020H2\u0008\u0008\u0002\u0010Z\u001a\u00020\u000bH\u0084@\u00a2\u0006\u0004\u0008[\u0010\\J:\u0010^\u001a\u0008\u0012\u0004\u0012\u00028\u00020H\"\u0004\u0008\u0002\u0010G*\u0008\u0012\u0004\u0012\u00028\u00020H2\u0008\u0008\u0002\u0010]\u001a\u00020\u000b2\u0008\u0008\u0002\u0010J\u001a\u00020IH\u0084@\u00a2\u0006\u0004\u0008^\u0010_J7\u0010`\u001a\u00020\u0001\"\n\u0008\u0002\u0010G\u0018\u0001*\u00020\u0001*\u00020\u00012\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u000e0\"H\u0084\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008`\u0010aJ&\u0010b\u001a\u0008\u0012\u0004\u0012\u00028\u00020H\"\u0004\u0008\u0002\u0010G*\u0008\u0012\u0004\u0012\u00028\u00020HH\u0084@\u00a2\u0006\u0004\u0008b\u0010YJ\u0010\u0010c\u001a\u00020\u000eH\u0094@\u00a2\u0006\u0004\u0008c\u0010dJ\u000f\u0010e\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008e\u0010\tJ\u000f\u0010f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008f\u0010gJ\u001b\u00109\u001a\u00020\u000e\"\u0008\u0008\u0002\u0010G*\u00028\u0000*\u00028\u0002\u00a2\u0006\u0004\u00089\u0010!R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010hR\u001a\u0010j\u001a\u0008\u0012\u0004\u0012\u00028\u00000i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001b\u0010p\u001a\u00020\u00158VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010oR\u001a\u0010q\u001a\u00020I8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008q\u0010\u0002\u001a\u0004\u0008r\u0010sR\u001a\u0010t\u001a\u00020\u000b8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010gR\u001b\u0010\u0013\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u0010m\u001a\u0004\u0008x\u0010gR\u001b\u0010\u0014\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008y\u0010m\u001a\u0004\u0008z\u0010gR\u001a\u0010|\u001a\u0008\u0012\u0004\u0012\u00028\u00010{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u001a\u0010~\u001a\u0008\u0012\u0004\u0012\u0002050i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010kR\u001d\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001f\u0010\u0082\u0001\u001a\u00020\u00068\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001a\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00028\u00000H8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0017\u0010\u008b\u0001\u001a\u00028\u00018$X\u00a4\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001d\u0010\u008d\u0001\u001a\u0008\u0012\u0004\u0012\u00028\u00010H8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008c\u0001\u0010\u0087\u0001R\u001a\u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u0002050H8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008e\u0001\u0010\u0087\u0001R\u0013\u0010\n\u001a\u00028\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0090\u0001\u0010\u008a\u0001\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lcom/kubi/mvi/state/BaseStateVM;",
        "Lcom/kubi/mvi/state/b;",
        "I",
        "Lcom/kubi/mvi/state/d;",
        "S",
        "Lcom/kubi/mvi/vm/BaseVM;",
        "",
        "Lcom/kubi/mvi/state/IViewModelLog;",
        "<init>",
        "()V",
        "state",
        "",
        "emitState",
        "(Lcom/kubi/mvi/state/d;)Z",
        "",
        "collectIntent",
        "intent",
        "handleDispatchIntent",
        "(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "needCatch",
        "needMeasureTime",
        "",
        "methodName",
        "Lkotlin/Function0;",
        "call",
        "traceMethod",
        "(ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "Lcom/kubi/mvi/state/MviConfig;",
        "mviConfig",
        "setMVIContext",
        "(Lcom/kubi/mvi/state/MviConfig;)V",
        "destroyMVIContext",
        "sendIntent",
        "(Lcom/kubi/mvi/state/b;)V",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "reducer",
        "updateState",
        "(Lkotlin/jvm/functions/Function1;)Z",
        "update",
        "(Lcom/kubi/mvi/state/d;)V",
        "Lkotlin/Function2;",
        "Lkotlinx/coroutines/f0;",
        "Lkotlin/coroutines/Continuation;",
        "block",
        "Lkotlinx/coroutines/o1;",
        "launchOnIO",
        "(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;",
        "key",
        "getStringArguments",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "dispatchIntentOnIO",
        "dispatchIntent",
        "Lti/a;",
        "singleEvent",
        "sendSingleEvent",
        "(Lti/a;)V",
        "send",
        "showLoadingDialog",
        "hideLoadingDialog",
        "showLoadingView",
        "showContentView",
        "Lcom/kubi/mvi/state/SyncIntent;",
        "dispatchSyncIntent",
        "(Lcom/kubi/mvi/state/SyncIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendSyncIntent",
        "(Lcom/kubi/mvi/state/b;)Lcom/kubi/mvi/state/d;",
        "msg",
        "showToast",
        "(Ljava/lang/String;)V",
        "finishFragment",
        "T",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "type",
        "showLoading",
        "needAutoHide",
        "startLoading",
        "(Lkotlinx/coroutines/flow/Flow;IZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Lkotlinx/coroutines/flow/Flow;IZ)Lkotlinx/coroutines/flow/Flow;",
        "(Lkotlinx/coroutines/flow/Flow;Z)Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/network/retrofit/utils/f;",
        "onApiSuccess",
        "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "autoHandleResult",
        "retry",
        "requestNet",
        "(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startLoadingView",
        "(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "needShowLoadingView",
        "startLoadingViewWithCondition",
        "(Lkotlinx/coroutines/flow/Flow;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "needShowLoading",
        "startLoadingByCondition",
        "(Lkotlinx/coroutines/flow/Flow;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkIntent",
        "(Lcom/kubi/mvi/state/b;Lkotlin/jvm/functions/Function1;)Lcom/kubi/mvi/state/b;",
        "startLoadingDialog",
        "handleInitIntent",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onCleared",
        "isOpenLog",
        "()Z",
        "Lcom/kubi/mvi/state/MviConfig;",
        "Lkotlinx/coroutines/channels/a;",
        "intentChannel",
        "Lkotlinx/coroutines/channels/a;",
        "biz$delegate",
        "Lkotlin/Lazy;",
        "getBiz",
        "()Ljava/lang/String;",
        "biz",
        "defaultThreadMode",
        "getDefaultThreadMode",
        "()I",
        "needCatchException",
        "Z",
        "getNeedCatchException",
        "needCatch$delegate",
        "getNeedCatch",
        "needMeasureTime$delegate",
        "getNeedMeasureTime",
        "Lkotlinx/coroutines/flow/i;",
        "mutableStatedFlow",
        "Lkotlinx/coroutines/flow/i;",
        "singleEventChannel",
        "Lcom/kubi/mvi/state/UniqueTaskChannel;",
        "mUniqueTask",
        "Lcom/kubi/mvi/state/UniqueTaskChannel;",
        "updateLock",
        "Ljava/lang/Object;",
        "getUpdateLock",
        "()Ljava/lang/Object;",
        "getIntentFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "intentFlow",
        "getInitState",
        "()Lcom/kubi/mvi/state/d;",
        "initState",
        "getStateFlow",
        "stateFlow",
        "getSingleEventFlow",
        "singleEventFlow",
        "getState",
        "Companion",
        "MVI_release"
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
        "SMAP\nBaseStateVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseStateVM.kt\ncom/kubi/mvi/state/BaseStateVM\n+ 2 RetrofitFlowEx.kt\ncom/kubi/network/retrofit/utils/RetrofitFlowExKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 MethodTracker.kt\ncom/kubi/mvi/state/MethodTrackerKt\n+ 5 MviEx.kt\ncom/kubi/mvi/common/MviExKt\n+ 6 Timing.kt\nkotlin/system/TimingKt\n*L\n1#1,630:1\n589#1,7:637\n596#1,10:646\n606#1:693\n589#1,7:694\n596#1,10:703\n606#1:750\n589#1,7:751\n596#1,10:760\n606#1:807\n27#2:631\n28#2:633\n27#2:634\n28#2:636\n1#3:632\n1#3:635\n43#4,2:644\n45#4:656\n46#4,3:664\n50#4,6:687\n43#4,2:701\n45#4:713\n46#4,3:721\n50#4,6:744\n43#4,2:758\n45#4:770\n46#4,3:778\n50#4,6:801\n43#4,3:808\n46#4,3:818\n50#4,6:841\n43#4,3:847\n46#4,3:857\n50#4,6:875\n50#5,7:657\n122#5,2:667\n125#5,2:675\n57#5,10:677\n50#5,7:714\n122#5,2:724\n125#5,2:732\n57#5,10:734\n50#5,7:771\n122#5,2:781\n125#5,2:789\n57#5,10:791\n50#5,7:811\n122#5,2:821\n125#5,2:829\n57#5,10:831\n50#5,7:850\n122#5,5:860\n57#5,10:865\n17#6,6:669\n17#6,6:726\n17#6,6:783\n17#6,6:823\n*S KotlinDebug\n*F\n+ 1 BaseStateVM.kt\ncom/kubi/mvi/state/BaseStateVM\n*L\n532#1:637,7\n532#1:646,10\n532#1:693\n550#1:694,7\n550#1:703,10\n550#1:750\n560#1:751,7\n560#1:760,10\n560#1:807\n393#1:631\n393#1:633\n413#1:634\n413#1:636\n393#1:632\n413#1:635\n532#1:644,2\n532#1:656\n532#1:664,3\n532#1:687,6\n550#1:701,2\n550#1:713\n550#1:721,3\n550#1:744,6\n560#1:758,2\n560#1:770\n560#1:778,3\n560#1:801,6\n595#1:808,3\n595#1:818,3\n595#1:841,6\n595#1:847,3\n595#1:857,3\n595#1:875,6\n532#1:657,7\n532#1:667,2\n532#1:675,2\n532#1:677,10\n550#1:714,7\n550#1:724,2\n550#1:732,2\n550#1:734,10\n560#1:771,7\n560#1:781,2\n560#1:789,2\n560#1:791,10\n595#1:811,7\n595#1:821,2\n595#1:829,2\n595#1:831,10\n595#1:850,7\n595#1:860,5\n595#1:865,10\n532#1:669,6\n550#1:726,6\n560#1:783,6\n595#1:823,6\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kubi/mvi/state/BaseStateVM$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MULTI_THREAD_MODE:I = 0x1

.field public static final SINGLE_THREAD_MODE:I = 0x2


# instance fields
.field private final biz$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultThreadMode:I

.field private final intentChannel:Lkotlinx/coroutines/channels/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/a<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mUniqueTask:Lcom/kubi/mvi/state/UniqueTaskChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/mvi/state/UniqueTaskChannel<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mutableStatedFlow:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mviConfig:Lcom/kubi/mvi/state/MviConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final needCatch$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final needCatchException:Z

.field private final needMeasureTime$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final singleEventChannel:Lkotlinx/coroutines/channels/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/a<",
            "Lti/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/mvi/state/BaseStateVM$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/mvi/state/BaseStateVM$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/mvi/state/BaseStateVM;->Companion:Lcom/kubi/mvi/state/BaseStateVM$Companion;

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
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/mvi/vm/BaseVM;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/d;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/a;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    iput-object v3, p0, Lcom/kubi/mvi/state/BaseStateVM;->intentChannel:Lkotlinx/coroutines/channels/a;

    .line 15
    .line 16
    new-instance v3, Lcom/kubi/mvi/state/BaseStateVM$biz$2;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/kubi/mvi/state/BaseStateVM$biz$2;-><init>(Lcom/kubi/mvi/state/BaseStateVM;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    iput-object v3, p0, Lcom/kubi/mvi/state/BaseStateVM;->biz$delegate:Lkotlin/Lazy;

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    iput v3, p0, Lcom/kubi/mvi/state/BaseStateVM;->defaultThreadMode:I

    .line 29
    .line 30
    new-instance v3, Lcom/kubi/mvi/state/BaseStateVM$needCatch$2;

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/kubi/mvi/state/BaseStateVM$needCatch$2;-><init>(Lcom/kubi/mvi/state/BaseStateVM;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    iput-object v3, p0, Lcom/kubi/mvi/state/BaseStateVM;->needCatch$delegate:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v3, Lcom/kubi/mvi/state/BaseStateVM$needMeasureTime$2;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/kubi/mvi/state/BaseStateVM$needMeasureTime$2;-><init>(Lcom/kubi/mvi/state/BaseStateVM;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    iput-object v3, p0, Lcom/kubi/mvi/state/BaseStateVM;->needMeasureTime$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getInitState()Lcom/kubi/mvi/state/d;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    iput-object v3, p0, Lcom/kubi/mvi/state/BaseStateVM;->mutableStatedFlow:Lkotlinx/coroutines/flow/i;

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/d;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/a;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    iput-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->singleEventChannel:Lkotlinx/coroutines/channels/a;

    .line 67
    .line 68
    new-instance v0, Lcom/kubi/mvi/state/UniqueTaskChannel;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Lcom/kubi/mvi/state/UniqueTaskChannel;-><init>()V

    .line 72
    .line 73
    iput-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->mUniqueTask:Lcom/kubi/mvi/state/UniqueTaskChannel;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    iput-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->updateLock:Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/kubi/mvi/state/BaseStateVM;->collectIntent()V

    .line 84
    return-void
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public static final synthetic access$getIntentChannel$p(Lcom/kubi/mvi/state/BaseStateVM;)Lkotlinx/coroutines/channels/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/mvi/state/BaseStateVM;->intentChannel:Lkotlinx/coroutines/channels/a;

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

.method public static final synthetic access$getMUniqueTask$p(Lcom/kubi/mvi/state/BaseStateVM;)Lcom/kubi/mvi/state/UniqueTaskChannel;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/mvi/state/BaseStateVM;->mUniqueTask:Lcom/kubi/mvi/state/UniqueTaskChannel;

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

.method public static final synthetic access$getMviConfig$p(Lcom/kubi/mvi/state/BaseStateVM;)Lcom/kubi/mvi/state/MviConfig;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/mvi/state/BaseStateVM;->mviConfig:Lcom/kubi/mvi/state/MviConfig;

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

.method public static final synthetic access$getNeedCatch(Lcom/kubi/mvi/state/BaseStateVM;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getNeedCatch()Z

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

.method public static final synthetic access$getNeedMeasureTime(Lcom/kubi/mvi/state/BaseStateVM;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getNeedMeasureTime()Z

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

.method public static final synthetic access$getSingleEventChannel$p(Lcom/kubi/mvi/state/BaseStateVM;)Lkotlinx/coroutines/channels/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/mvi/state/BaseStateVM;->singleEventChannel:Lkotlinx/coroutines/channels/a;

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

.method public static final synthetic access$handleDispatchIntent(Lcom/kubi/mvi/state/BaseStateVM;Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/kubi/mvi/state/BaseStateVM;->handleDispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method private final collectIntent()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->mUniqueTask:Lcom/kubi/mvi/state/UniqueTaskChannel;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lcom/kubi/mvi/state/BaseStateVM$collectIntent$1;

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, p0, v3}, Lcom/kubi/mvi/state/BaseStateVM$collectIntent$1;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/kubi/mvi/state/UniqueTaskChannel;->e(Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getIntentFlow()Lkotlinx/coroutines/flow/Flow;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v2, Lcom/kubi/mvi/state/BaseStateVM$collectIntent$2;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p0, v3}, Lcom/kubi/mvi/state/BaseStateVM$collectIntent$2;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/kubi/mvi/common/MviExKt;->a(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function3;)V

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

.method public static synthetic dispatchIntent$suspendImpl(Lcom/kubi/mvi/state/BaseStateVM;Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Lcom/kubi/mvi/state/b;",
            "S::",
            "Lcom/kubi/mvi/state/d;",
            ">(",
            "Lcom/kubi/mvi/state/BaseStateVM<",
            "TI;TS;>;TI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

.method public static synthetic dispatchIntentOnIO$suspendImpl(Lcom/kubi/mvi/state/BaseStateVM;Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Lcom/kubi/mvi/state/b;",
            "S::",
            "Lcom/kubi/mvi/state/d;",
            ">(",
            "Lcom/kubi/mvi/state/BaseStateVM<",
            "TI;TS;>;TI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

.method public static synthetic dispatchSyncIntent$suspendImpl(Lcom/kubi/mvi/state/BaseStateVM;Lcom/kubi/mvi/state/SyncIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Lcom/kubi/mvi/state/b;",
            "S::",
            "Lcom/kubi/mvi/state/d;",
            ">(",
            "Lcom/kubi/mvi/state/BaseStateVM<",
            "TI;TS;>;",
            "Lcom/kubi/mvi/state/SyncIntent<",
            "TS;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

.method private final emitState(Lcom/kubi/mvi/state/d;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)Z"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/mvi/state/BaseStateVM$emitState$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lcom/kubi/mvi/state/BaseStateVM$emitState$1;-><init>(Lcom/kubi/mvi/state/d;Lcom/kubi/mvi/state/BaseStateVM;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v3, v1}, Lcom/kubi/mvi/common/MviExKt;->f(ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->updateLock:Ljava/lang/Object;

    .line 14
    monitor-enter v0

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/kubi/mvi/state/BaseStateVM;->mutableStatedFlow:Lkotlinx/coroutines/flow/i;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    xor-int/2addr v1, v3

    .line 26
    .line 27
    iget-object v2, p0, Lcom/kubi/mvi/state/BaseStateVM;->mutableStatedFlow:Lkotlinx/coroutines/flow/i;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0

    .line 35
    throw p1
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method private final getNeedCatch()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->needCatch$delegate:Lkotlin/Lazy;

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

.method private final getNeedMeasureTime()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->needMeasureTime$delegate:Lkotlin/Lazy;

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

.method private final handleDispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    instance-of v3, v2, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    .line 13
    check-cast v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;

    .line 14
    .line 15
    iget v4, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->label:I

    .line 16
    .line 17
    const/high16 v5, -0x80000000

    .line 18
    .line 19
    and-int v6, v4, v5

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    .line 24
    iput v4, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->label:I

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    :goto_0
    iget-object v2, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    iget v5, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->label:I

    .line 39
    .line 40
    const-string v6, "MethodTracker"

    .line 41
    .line 42
    const-string v8, " \u53d1\u751f\u9519\u8bef:needCatch->"

    .line 43
    .line 44
    const-string v9, "->\u3010"

    .line 45
    .line 46
    .line 47
    packed-switch v5, :pswitch_data_0

    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0

    .line 56
    .line 57
    :pswitch_0
    iget-boolean v4, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->Z$0:Z

    .line 58
    .line 59
    iget-object v0, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$4:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v5, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v12, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v12, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v13, Lcom/kubi/mvi/state/f;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lcom/kubi/mvi/state/f;

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    move-object v14, v5

    .line 82
    move-object v5, v8

    .line 83
    .line 84
    goto/16 :goto_15

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v14, v5

    .line 87
    move-object v5, v8

    .line 88
    .line 89
    goto/16 :goto_18

    .line 90
    .line 91
    :pswitch_1
    iget-wide v4, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->J$0:J

    .line 92
    .line 93
    iget-boolean v10, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->Z$0:Z

    .line 94
    .line 95
    iget-object v0, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$4:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-object v11, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$3:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v11, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v12, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v13, Lcom/kubi/mvi/state/f;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lcom/kubi/mvi/state/f;

    .line 114
    .line 115
    .line 116
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    move-object v14, v11

    .line 118
    .line 119
    move-wide/from16 v17, v4

    .line 120
    move-object v5, v8

    .line 121
    move v4, v10

    .line 122
    .line 123
    move-wide/from16 v10, v17

    .line 124
    .line 125
    goto/16 :goto_14

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v5, v8

    .line 128
    move v4, v10

    .line 129
    move-object v14, v11

    .line 130
    .line 131
    goto/16 :goto_18

    .line 132
    .line 133
    :pswitch_2
    iget-boolean v4, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->Z$0:Z

    .line 134
    .line 135
    iget-object v0, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$4:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    iget-object v5, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$3:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v12, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v12, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v13, Lcom/kubi/mvi/state/f;

    .line 150
    .line 151
    iget-object v3, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lcom/kubi/mvi/state/f;

    .line 154
    .line 155
    .line 156
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    move-object v14, v5

    .line 158
    move-object v5, v8

    .line 159
    .line 160
    goto/16 :goto_d

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    move-object v14, v5

    .line 163
    move-object v5, v8

    .line 164
    .line 165
    goto/16 :goto_10

    .line 166
    .line 167
    :pswitch_3
    iget-wide v4, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->J$0:J

    .line 168
    .line 169
    iget-boolean v10, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->Z$0:Z

    .line 170
    .line 171
    iget-object v0, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$4:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    iget-object v11, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$3:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v11, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v12, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$2:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v12, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v13, Lcom/kubi/mvi/state/f;

    .line 186
    .line 187
    iget-object v3, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Lcom/kubi/mvi/state/f;

    .line 190
    .line 191
    .line 192
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 193
    move-object v14, v11

    .line 194
    .line 195
    move-wide/from16 v17, v4

    .line 196
    move-object v5, v8

    .line 197
    move v4, v10

    .line 198
    .line 199
    move-wide/from16 v10, v17

    .line 200
    .line 201
    goto/16 :goto_c

    .line 202
    :catchall_3
    move-exception v0

    .line 203
    move-object v5, v8

    .line 204
    move v4, v10

    .line 205
    move-object v14, v11

    .line 206
    .line 207
    goto/16 :goto_10

    .line 208
    .line 209
    :pswitch_4
    iget-boolean v4, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->Z$0:Z

    .line 210
    .line 211
    iget-object v0, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$4:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    iget-object v5, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$3:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Ljava/lang/String;

    .line 218
    .line 219
    iget-object v12, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$2:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v12, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v13, Lcom/kubi/mvi/state/f;

    .line 226
    .line 227
    iget-object v3, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Lcom/kubi/mvi/state/f;

    .line 230
    .line 231
    .line 232
    :try_start_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 233
    move-object v14, v5

    .line 234
    move-object v5, v8

    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    :catchall_4
    move-exception v0

    .line 238
    move-object v14, v5

    .line 239
    move-object v5, v8

    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :pswitch_5
    iget-wide v4, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->J$0:J

    .line 244
    .line 245
    iget-boolean v10, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->Z$0:Z

    .line 246
    .line 247
    iget-object v0, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$4:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    iget-object v11, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$3:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v11, Ljava/lang/String;

    .line 254
    .line 255
    iget-object v12, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$2:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v12, Ljava/lang/String;

    .line 258
    .line 259
    iget-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v13, Lcom/kubi/mvi/state/f;

    .line 262
    .line 263
    iget-object v3, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Lcom/kubi/mvi/state/f;

    .line 266
    .line 267
    .line 268
    :try_start_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 269
    move-object v14, v11

    .line 270
    .line 271
    move-wide/from16 v17, v4

    .line 272
    move-object v5, v8

    .line 273
    .line 274
    move-wide/from16 v7, v17

    .line 275
    move v4, v10

    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    :catchall_5
    move-exception v0

    .line 279
    move-object v5, v8

    .line 280
    move v4, v10

    .line 281
    move-object v14, v11

    .line 282
    .line 283
    goto/16 :goto_8

    .line 284
    .line 285
    .line 286
    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    move-result-object v2

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 294
    move-result-object v2

    .line 295
    .line 296
    new-instance v5, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 303
    move-result-object v12

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v12, "->\u5206\u53d1Intent->"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    move-result-object v5

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v5}, Lcom/kubi/mvi/state/BaseStateVM;->logIntent(Ljava/lang/String;)V

    .line 322
    .line 323
    new-instance v5, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 330
    move-result-object v12

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v12, "->\u5206\u53d1Intent\u8be6\u7ec6\u6570\u636e->"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object v5

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v5}, Lcom/kubi/mvi/state/BaseStateVM;->logIntent(Ljava/lang/String;)V

    .line 349
    .line 350
    instance-of v5, v0, Lcom/kubi/mvi/state/InitIntent;

    .line 351
    const/4 v12, 0x2

    .line 352
    const/4 v13, 0x1

    .line 353
    .line 354
    const-string v14, "crash_issue"

    .line 355
    const/4 v15, 0x0

    .line 356
    .line 357
    if-eqz v5, :cond_9

    .line 358
    .line 359
    .line 360
    invoke-static/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->access$getNeedCatch(Lcom/kubi/mvi/state/BaseStateVM;)Z

    .line 361
    move-result v0

    .line 362
    .line 363
    .line 364
    invoke-static/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->access$getNeedMeasureTime(Lcom/kubi/mvi/state/BaseStateVM;)Z

    .line 365
    move-result v5

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 373
    move-result-object v5

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 377
    move-result-object v16

    .line 378
    .line 379
    new-instance v10, Lcom/kubi/mvi/state/f;

    .line 380
    .line 381
    .line 382
    invoke-direct {v10}, Lcom/kubi/mvi/state/f;-><init>()V

    .line 383
    .line 384
    new-instance v11, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$1;

    .line 385
    .line 386
    .line 387
    invoke-direct {v11, v1, v2}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$1;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v11}, Lcom/kubi/mvi/state/f;->e(Lkotlin/jvm/functions/Function0;)V

    .line 391
    .line 392
    new-instance v11, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$2;

    .line 393
    .line 394
    .line 395
    invoke-direct {v11, v1, v2}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$2;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10, v11}, Lcom/kubi/mvi/state/f;->d(Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    new-instance v11, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$3;

    .line 401
    .line 402
    .line 403
    invoke-direct {v11, v1, v2}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$3;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v11}, Lcom/kubi/mvi/state/f;->f(Lkotlin/jvm/functions/Function1;)V

    .line 407
    .line 408
    .line 409
    invoke-static/range {v16 .. v16}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    move-result-object v2

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 414
    move-result v11

    .line 415
    .line 416
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10}, Lcom/kubi/mvi/state/f;->b()Lkotlin/jvm/functions/Function0;

    .line 420
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 421
    .line 422
    if-eqz v0, :cond_1

    .line 423
    .line 424
    .line 425
    :try_start_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 426
    .line 427
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 428
    goto :goto_2

    .line 429
    :catchall_6
    move-exception v0

    .line 430
    move-object v12, v2

    .line 431
    move-object v5, v8

    .line 432
    :goto_1
    move-object v13, v10

    .line 433
    move v4, v11

    .line 434
    .line 435
    goto/16 :goto_8

    .line 436
    .line 437
    .line 438
    :cond_1
    :goto_2
    :try_start_8
    invoke-virtual {v10}, Lcom/kubi/mvi/state/f;->c()Lkotlin/jvm/functions/Function1;

    .line 439
    move-result-object v0

    .line 440
    .line 441
    if-eqz v0, :cond_5

    .line 442
    .line 443
    .line 444
    invoke-static {v5}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 445
    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 446
    .line 447
    if-eqz v5, :cond_3

    .line 448
    move-object v5, v8

    .line 449
    .line 450
    .line 451
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 452
    move-result-wide v7

    .line 453
    .line 454
    iput-object v10, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v10, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v2, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$2:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v14, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$3:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v0, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$4:Ljava/lang/Object;

    .line 463
    .line 464
    iput-boolean v11, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->Z$0:Z

    .line 465
    .line 466
    iput-wide v7, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->J$0:J

    .line 467
    .line 468
    iput v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->label:I

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v3}, Lcom/kubi/mvi/state/BaseStateVM;->handleInitIntent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 472
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 473
    .line 474
    if-ne v3, v4, :cond_2

    .line 475
    return-object v4

    .line 476
    :cond_2
    move-object v12, v2

    .line 477
    move-object v13, v10

    .line 478
    move v4, v11

    .line 479
    .line 480
    .line 481
    :goto_3
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    move-result-wide v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 483
    .line 484
    sub-long v10, v2, v7

    .line 485
    goto :goto_6

    .line 486
    :catchall_7
    move-exception v0

    .line 487
    goto :goto_8

    .line 488
    :catchall_8
    move-exception v0

    .line 489
    :goto_4
    move-object v12, v2

    .line 490
    goto :goto_1

    .line 491
    :cond_3
    move-object v5, v8

    .line 492
    .line 493
    :try_start_b
    iput-object v10, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v10, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v2, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$2:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v14, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$3:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v0, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$4:Ljava/lang/Object;

    .line 502
    .line 503
    iput-boolean v11, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->Z$0:Z

    .line 504
    .line 505
    iput v12, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->label:I

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v3}, Lcom/kubi/mvi/state/BaseStateVM;->handleInitIntent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 509
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 510
    .line 511
    if-ne v3, v4, :cond_4

    .line 512
    return-object v4

    .line 513
    :cond_4
    move-object v12, v2

    .line 514
    move-object v13, v10

    .line 515
    move v4, v11

    .line 516
    .line 517
    :goto_5
    const-wide/16 v10, 0x0

    .line 518
    .line 519
    .line 520
    :goto_6
    :try_start_c
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 521
    move-result-object v2

    .line 522
    .line 523
    .line 524
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 527
    goto :goto_7

    .line 528
    :catchall_9
    move-exception v0

    .line 529
    move-object v5, v8

    .line 530
    goto :goto_4

    .line 531
    :cond_5
    move-object v5, v8

    .line 532
    move-object v12, v2

    .line 533
    move-object v13, v10

    .line 534
    move v4, v11

    .line 535
    .line 536
    .line 537
    :goto_7
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 539
    goto :goto_9

    .line 540
    .line 541
    :goto_8
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 542
    .line 543
    .line 544
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 545
    move-result-object v0

    .line 546
    .line 547
    .line 548
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    move-result-object v0

    .line 550
    .line 551
    .line 552
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 553
    move-result-object v2

    .line 554
    .line 555
    if-eqz v2, :cond_8

    .line 556
    .line 557
    if-eqz v4, :cond_7

    .line 558
    .line 559
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 560
    .line 561
    if-nez v3, :cond_6

    .line 562
    .line 563
    new-instance v3, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const/16 v4, 0x3011

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    move-result-object v3

    .line 591
    .line 592
    .line 593
    invoke-static {v14, v3, v2}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 594
    goto :goto_a

    .line 595
    :cond_6
    throw v2

    .line 596
    :cond_7
    throw v2

    .line 597
    .line 598
    .line 599
    :cond_8
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 600
    move-result-object v0

    .line 601
    .line 602
    if-eqz v0, :cond_1e

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v6}, Lli/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13}, Lcom/kubi/mvi/state/f;->a()Lkotlin/jvm/functions/Function1;

    .line 609
    move-result-object v2

    .line 610
    .line 611
    if-eqz v2, :cond_1e

    .line 612
    .line 613
    .line 614
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    goto/16 :goto_1b

    .line 619
    :cond_9
    move-object v5, v8

    .line 620
    .line 621
    instance-of v7, v0, Lcom/kubi/mvi/state/c;

    .line 622
    .line 623
    const-string v8, "->\u591a\u7ebf\u7a0b\u5206\u53d1Intent->"

    .line 624
    .line 625
    if-eqz v7, :cond_a

    .line 626
    .line 627
    new-instance v3, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 634
    move-result-object v4

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    move-result-object v3

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v3}, Lcom/kubi/mvi/state/BaseStateVM;->logIntent(Ljava/lang/String;)V

    .line 651
    .line 652
    new-instance v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$3;

    .line 653
    .line 654
    .line 655
    invoke-direct {v3, v1, v2, v0, v15}, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$3;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v3}, Lcom/kubi/mvi/state/BaseStateVM;->launchOnIO(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 659
    .line 660
    goto/16 :goto_1b

    .line 661
    .line 662
    :cond_a
    instance-of v7, v0, Lcom/kubi/mvi/state/j;

    .line 663
    .line 664
    const-string v10, "->\u5355\u7ebf\u7a0b\u5206\u53d1Intent->"

    .line 665
    .line 666
    if-eqz v7, :cond_13

    .line 667
    .line 668
    new-instance v7, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 675
    move-result-object v8

    .line 676
    .line 677
    .line 678
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    move-result-object v7

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v7}, Lcom/kubi/mvi/state/BaseStateVM;->logIntent(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-static/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->access$getNeedCatch(Lcom/kubi/mvi/state/BaseStateVM;)Z

    .line 695
    move-result v7

    .line 696
    .line 697
    .line 698
    invoke-static/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->access$getNeedMeasureTime(Lcom/kubi/mvi/state/BaseStateVM;)Z

    .line 699
    move-result v8

    .line 700
    .line 701
    .line 702
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 703
    move-result-object v7

    .line 704
    .line 705
    .line 706
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 707
    move-result-object v8

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 711
    move-result-object v10

    .line 712
    .line 713
    new-instance v13, Lcom/kubi/mvi/state/f;

    .line 714
    .line 715
    .line 716
    invoke-direct {v13}, Lcom/kubi/mvi/state/f;-><init>()V

    .line 717
    .line 718
    new-instance v11, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$1;

    .line 719
    .line 720
    .line 721
    invoke-direct {v11, v1, v2}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$1;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v13, v11}, Lcom/kubi/mvi/state/f;->e(Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    new-instance v11, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$2;

    .line 727
    .line 728
    .line 729
    invoke-direct {v11, v1, v2}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$2;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v13, v11}, Lcom/kubi/mvi/state/f;->d(Lkotlin/jvm/functions/Function1;)V

    .line 733
    .line 734
    new-instance v11, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$3;

    .line 735
    .line 736
    .line 737
    invoke-direct {v11, v1, v2}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$3;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v13, v11}, Lcom/kubi/mvi/state/f;->f(Lkotlin/jvm/functions/Function1;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v10}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    move-result-object v12

    .line 745
    .line 746
    .line 747
    invoke-static {v7}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 748
    move-result v2

    .line 749
    .line 750
    :try_start_d
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v13}, Lcom/kubi/mvi/state/f;->b()Lkotlin/jvm/functions/Function0;

    .line 754
    move-result-object v7

    .line 755
    .line 756
    if-eqz v7, :cond_b

    .line 757
    .line 758
    .line 759
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 760
    .line 761
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 762
    goto :goto_b

    .line 763
    :catchall_a
    move-exception v0

    .line 764
    move v4, v2

    .line 765
    goto :goto_10

    .line 766
    .line 767
    .line 768
    :cond_b
    :goto_b
    invoke-virtual {v13}, Lcom/kubi/mvi/state/f;->c()Lkotlin/jvm/functions/Function1;

    .line 769
    move-result-object v7

    .line 770
    .line 771
    if-eqz v7, :cond_f

    .line 772
    .line 773
    .line 774
    invoke-static {v8}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 775
    move-result v8

    .line 776
    .line 777
    if-eqz v8, :cond_d

    .line 778
    .line 779
    .line 780
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 781
    move-result-wide v10

    .line 782
    .line 783
    iput-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 784
    .line 785
    iput-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v12, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$2:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v14, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$3:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v7, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$4:Ljava/lang/Object;

    .line 792
    .line 793
    iput-boolean v2, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->Z$0:Z

    .line 794
    .line 795
    iput-wide v10, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->J$0:J

    .line 796
    const/4 v8, 0x3

    .line 797
    .line 798
    iput v8, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->label:I

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v0, v3}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 802
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 803
    .line 804
    if-ne v0, v4, :cond_c

    .line 805
    return-object v4

    .line 806
    :cond_c
    move v4, v2

    .line 807
    move-object v0, v7

    .line 808
    .line 809
    .line 810
    :goto_c
    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 811
    move-result-wide v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 812
    .line 813
    sub-long v10, v2, v10

    .line 814
    goto :goto_e

    .line 815
    :catchall_b
    move-exception v0

    .line 816
    goto :goto_10

    .line 817
    .line 818
    :cond_d
    :try_start_f
    iput-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 819
    .line 820
    iput-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 821
    .line 822
    iput-object v12, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$2:Ljava/lang/Object;

    .line 823
    .line 824
    iput-object v14, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$3:Ljava/lang/Object;

    .line 825
    .line 826
    iput-object v7, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$4:Ljava/lang/Object;

    .line 827
    .line 828
    iput-boolean v2, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->Z$0:Z

    .line 829
    const/4 v8, 0x4

    .line 830
    .line 831
    iput v8, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->label:I

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v0, v3}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 835
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 836
    .line 837
    if-ne v0, v4, :cond_e

    .line 838
    return-object v4

    .line 839
    :cond_e
    move v4, v2

    .line 840
    move-object v0, v7

    .line 841
    .line 842
    :goto_d
    const-wide/16 v10, 0x0

    .line 843
    .line 844
    .line 845
    :goto_e
    :try_start_10
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 846
    move-result-object v2

    .line 847
    .line 848
    .line 849
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 852
    goto :goto_f

    .line 853
    :cond_f
    move v4, v2

    .line 854
    .line 855
    .line 856
    :goto_f
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 858
    goto :goto_11

    .line 859
    .line 860
    :goto_10
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 861
    .line 862
    .line 863
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 864
    move-result-object v0

    .line 865
    .line 866
    .line 867
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    move-result-object v0

    .line 869
    .line 870
    .line 871
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 872
    move-result-object v2

    .line 873
    .line 874
    if-eqz v2, :cond_12

    .line 875
    .line 876
    if-eqz v4, :cond_11

    .line 877
    .line 878
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 879
    .line 880
    if-nez v3, :cond_10

    .line 881
    .line 882
    new-instance v3, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    const/16 v4, 0x3011

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    move-result-object v3

    .line 910
    .line 911
    .line 912
    invoke-static {v14, v3, v2}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 913
    goto :goto_12

    .line 914
    :cond_10
    throw v2

    .line 915
    :cond_11
    throw v2

    .line 916
    .line 917
    .line 918
    :cond_12
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 919
    move-result-object v0

    .line 920
    .line 921
    if-eqz v0, :cond_1e

    .line 922
    .line 923
    .line 924
    invoke-static {v0, v6}, Lli/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v13}, Lcom/kubi/mvi/state/f;->a()Lkotlin/jvm/functions/Function1;

    .line 928
    move-result-object v2

    .line 929
    .line 930
    if-eqz v2, :cond_1e

    .line 931
    .line 932
    .line 933
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 936
    .line 937
    goto/16 :goto_1b

    .line 938
    .line 939
    .line 940
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getDefaultThreadMode()I

    .line 941
    move-result v7

    .line 942
    .line 943
    if-eq v7, v13, :cond_1d

    .line 944
    .line 945
    if-eq v7, v12, :cond_14

    .line 946
    .line 947
    new-instance v3, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 954
    move-result-object v4

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    move-result-object v3

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v3}, Lcom/kubi/mvi/state/BaseStateVM;->logIntent(Ljava/lang/String;)V

    .line 971
    .line 972
    new-instance v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$7;

    .line 973
    .line 974
    .line 975
    invoke-direct {v3, v1, v2, v0, v15}, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$7;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1, v3}, Lcom/kubi/mvi/state/BaseStateVM;->launchOnIO(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 979
    .line 980
    goto/16 :goto_1b

    .line 981
    .line 982
    :cond_14
    new-instance v7, Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 986
    .line 987
    .line 988
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 989
    move-result-object v8

    .line 990
    .line 991
    .line 992
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    move-result-object v7

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1, v7}, Lcom/kubi/mvi/state/BaseStateVM;->logIntent(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->access$getNeedCatch(Lcom/kubi/mvi/state/BaseStateVM;)Z

    .line 1009
    move-result v7

    .line 1010
    .line 1011
    .line 1012
    invoke-static/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->access$getNeedMeasureTime(Lcom/kubi/mvi/state/BaseStateVM;)Z

    .line 1013
    move-result v8

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1017
    move-result-object v7

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1021
    move-result-object v8

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 1025
    move-result-object v10

    .line 1026
    .line 1027
    new-instance v13, Lcom/kubi/mvi/state/f;

    .line 1028
    .line 1029
    .line 1030
    invoke-direct {v13}, Lcom/kubi/mvi/state/f;-><init>()V

    .line 1031
    .line 1032
    new-instance v11, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$1;

    .line 1033
    .line 1034
    .line 1035
    invoke-direct {v11, v1, v2}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$1;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v13, v11}, Lcom/kubi/mvi/state/f;->e(Lkotlin/jvm/functions/Function0;)V

    .line 1039
    .line 1040
    new-instance v11, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$2;

    .line 1041
    .line 1042
    .line 1043
    invoke-direct {v11, v1, v2}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$2;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v13, v11}, Lcom/kubi/mvi/state/f;->d(Lkotlin/jvm/functions/Function1;)V

    .line 1047
    .line 1048
    new-instance v11, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$3;

    .line 1049
    .line 1050
    .line 1051
    invoke-direct {v11, v1, v2}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$3;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v13, v11}, Lcom/kubi/mvi/state/f;->f(Lkotlin/jvm/functions/Function1;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v10}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    move-result-object v12

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v7}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 1062
    move-result v2

    .line 1063
    .line 1064
    :try_start_11
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v13}, Lcom/kubi/mvi/state/f;->b()Lkotlin/jvm/functions/Function0;

    .line 1068
    move-result-object v7

    .line 1069
    .line 1070
    if-eqz v7, :cond_15

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1074
    .line 1075
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1076
    goto :goto_13

    .line 1077
    :catchall_c
    move-exception v0

    .line 1078
    move v4, v2

    .line 1079
    goto :goto_18

    .line 1080
    .line 1081
    .line 1082
    :cond_15
    :goto_13
    invoke-virtual {v13}, Lcom/kubi/mvi/state/f;->c()Lkotlin/jvm/functions/Function1;

    .line 1083
    move-result-object v7

    .line 1084
    .line 1085
    if-eqz v7, :cond_19

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v8}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 1089
    move-result v8

    .line 1090
    .line 1091
    if-eqz v8, :cond_17

    .line 1092
    .line 1093
    .line 1094
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1095
    move-result-wide v10

    .line 1096
    .line 1097
    iput-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 1098
    .line 1099
    iput-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v12, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$2:Ljava/lang/Object;

    .line 1102
    .line 1103
    iput-object v14, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$3:Ljava/lang/Object;

    .line 1104
    .line 1105
    iput-object v7, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$4:Ljava/lang/Object;

    .line 1106
    .line 1107
    iput-boolean v2, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->Z$0:Z

    .line 1108
    .line 1109
    iput-wide v10, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->J$0:J

    .line 1110
    const/4 v8, 0x5

    .line 1111
    .line 1112
    iput v8, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->label:I

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v1, v0, v3}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1116
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1117
    .line 1118
    if-ne v0, v4, :cond_16

    .line 1119
    return-object v4

    .line 1120
    :cond_16
    move v4, v2

    .line 1121
    move-object v0, v7

    .line 1122
    .line 1123
    .line 1124
    :goto_14
    :try_start_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1125
    move-result-wide v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 1126
    .line 1127
    sub-long v10, v2, v10

    .line 1128
    goto :goto_16

    .line 1129
    :catchall_d
    move-exception v0

    .line 1130
    goto :goto_18

    .line 1131
    .line 1132
    :cond_17
    :try_start_13
    iput-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v13, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput-object v12, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$2:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-object v14, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$3:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v7, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->L$4:Ljava/lang/Object;

    .line 1141
    .line 1142
    iput-boolean v2, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->Z$0:Z

    .line 1143
    const/4 v8, 0x6

    .line 1144
    .line 1145
    iput v8, v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$1;->label:I

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1, v0, v3}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1149
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1150
    .line 1151
    if-ne v0, v4, :cond_18

    .line 1152
    return-object v4

    .line 1153
    :cond_18
    move v4, v2

    .line 1154
    move-object v0, v7

    .line 1155
    .line 1156
    :goto_15
    const-wide/16 v10, 0x0

    .line 1157
    .line 1158
    .line 1159
    :goto_16
    :try_start_14
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1160
    move-result-object v2

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1166
    goto :goto_17

    .line 1167
    :cond_19
    move v4, v2

    .line 1168
    .line 1169
    .line 1170
    :goto_17
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1172
    goto :goto_19

    .line 1173
    .line 1174
    :goto_18
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1178
    move-result-object v0

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    move-result-object v0

    .line 1183
    .line 1184
    .line 1185
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1186
    move-result-object v2

    .line 1187
    .line 1188
    if-eqz v2, :cond_1c

    .line 1189
    .line 1190
    if-eqz v4, :cond_1b

    .line 1191
    .line 1192
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 1193
    .line 1194
    if-nez v3, :cond_1a

    .line 1195
    .line 1196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    const/16 v4, 0x3011

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1223
    move-result-object v3

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v14, v3, v2}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1227
    goto :goto_1a

    .line 1228
    :cond_1a
    throw v2

    .line 1229
    :cond_1b
    throw v2

    .line 1230
    .line 1231
    .line 1232
    :cond_1c
    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1233
    move-result-object v0

    .line 1234
    .line 1235
    if-eqz v0, :cond_1e

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v0, v6}, Lli/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v13}, Lcom/kubi/mvi/state/f;->a()Lkotlin/jvm/functions/Function1;

    .line 1242
    move-result-object v2

    .line 1243
    .line 1244
    if-eqz v2, :cond_1e

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1250
    goto :goto_1b

    .line 1251
    .line 1252
    :cond_1d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 1259
    move-result-object v4

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1272
    move-result-object v3

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1, v3}, Lcom/kubi/mvi/state/BaseStateVM;->logIntent(Ljava/lang/String;)V

    .line 1276
    .line 1277
    new-instance v3, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;

    .line 1278
    .line 1279
    .line 1280
    invoke-direct {v3, v1, v2, v0, v15}, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v3}, Lcom/kubi/mvi/state/BaseStateVM;->launchOnIO(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 1284
    .line 1285
    :cond_1e
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1286
    return-object v0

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public static synthetic handleInitIntent$suspendImpl(Lcom/kubi/mvi/state/BaseStateVM;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Lcom/kubi/mvi/state/b;",
            "S::",
            "Lcom/kubi/mvi/state/d;",
            ">(",
            "Lcom/kubi/mvi/state/BaseStateVM<",
            "TI;TS;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
.end method

.method public static synthetic requestNet$default(Lcom/kubi/mvi/state/BaseStateVM;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-nez p6, :cond_2

    .line 3
    .line 4
    and-int/lit8 p6, p5, 0x1

    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    const/4 p2, 0x1

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    const/4 p3, 0x0

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kubi/mvi/state/BaseStateVM;->requestNet(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: requestNet"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method public static synthetic showLoading$default(Lcom/kubi/mvi/state/BaseStateVM;Lkotlinx/coroutines/flow/Flow;IZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    .line 2
    if-nez p5, :cond_2

    .line 3
    .line 4
    and-int/lit8 p5, p4, 0x1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    move p2, v0

    .line 9
    .line 10
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    move p3, v0

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/mvi/state/BaseStateVM;->showLoading(Lkotlinx/coroutines/flow/Flow;IZ)Lkotlinx/coroutines/flow/Flow;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string p1, "Super calls with default arguments not supported in this target, function: showLoading"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method public static synthetic showLoadingView$default(Lcom/kubi/mvi/state/BaseStateVM;Lkotlinx/coroutines/flow/Flow;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    .line 2
    if-nez p4, :cond_1

    .line 3
    const/4 p4, 0x1

    .line 4
    and-int/2addr p3, p4

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    move p2, p4

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kubi/mvi/state/BaseStateVM;->showLoadingView(Lkotlinx/coroutines/flow/Flow;Z)Lkotlinx/coroutines/flow/Flow;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string p1, "Super calls with default arguments not supported in this target, function: showLoadingView"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public static synthetic startLoading$default(Lcom/kubi/mvi/state/BaseStateVM;Lkotlinx/coroutines/flow/Flow;IZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    if-nez p7, :cond_3

    .line 3
    .line 4
    and-int/lit8 p7, p6, 0x1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eqz p7, :cond_0

    .line 8
    move v3, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 p2, p6, 0x2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    move v4, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v4, p3

    .line 18
    .line 19
    :goto_1
    and-int/lit8 p2, p6, 0x4

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    move v5, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v5, p4

    .line 25
    :goto_2
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v6, p5

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/kubi/mvi/state/BaseStateVM;->startLoading(Lkotlinx/coroutines/flow/Flow;IZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    const-string p1, "Super calls with default arguments not supported in this target, function: startLoading"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0
    .line 41
    .line 42
    .line 43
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
.end method

.method public static synthetic startLoadingByCondition$default(Lcom/kubi/mvi/state/BaseStateVM;Lkotlinx/coroutines/flow/Flow;ZILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-nez p6, :cond_2

    .line 3
    .line 4
    and-int/lit8 p6, p5, 0x1

    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    const/4 p6, 0x2

    .line 9
    and-int/2addr p5, p6

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    move p3, p6

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kubi/mvi/state/BaseStateVM;->startLoadingByCondition(Lkotlinx/coroutines/flow/Flow;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: startLoadingByCondition"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method public static synthetic startLoadingViewWithCondition$default(Lcom/kubi/mvi/state/BaseStateVM;Lkotlinx/coroutines/flow/Flow;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-nez p5, :cond_1

    .line 3
    const/4 p5, 0x1

    .line 4
    and-int/2addr p4, p5

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    move p2, p5

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/mvi/state/BaseStateVM;->startLoadingViewWithCondition(Lkotlinx/coroutines/flow/Flow;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string p1, "Super calls with default arguments not supported in this target, function: startLoadingViewWithCondition"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method private final traceMethod(ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v1, Lcom/kubi/mvi/state/f;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Lcom/kubi/mvi/state/f;-><init>()V

    .line 18
    .line 19
    new-instance v2, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$1;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, p0, p3}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$1;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/kubi/mvi/state/f;->e(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    new-instance v2, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$2;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p0, p3}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$2;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/kubi/mvi/state/f;->d(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    new-instance v2, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$3;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, p0, p3}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$3;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/kubi/mvi/state/f;->f(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p3

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 49
    move-result p1

    .line 50
    .line 51
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/kubi/mvi/state/f;->b()Lkotlin/jvm/functions/Function0;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    goto :goto_3

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/kubi/mvi/state/f;->c()Lkotlin/jvm/functions/Function1;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 73
    move-result p2

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    move-result-wide v2

    .line 80
    .line 81
    .line 82
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    move-result-wide v4

    .line 87
    sub-long/2addr v4, v2

    .line 88
    goto :goto_1

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/4 p2, 0x0

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    goto :goto_4

    .line 110
    .line 111
    :goto_3
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p2

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    move-result-object p4

    .line 124
    .line 125
    if-eqz p4, :cond_5

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    instance-of v0, p4, Ljava/util/concurrent/CancellationException;

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    const-string v2, "crash_issue"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "->\u3010"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p3, " \u53d1\u751f\u9519\u8bef:needCatch->"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const/16 p1, 0x3011

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    .line 169
    invoke-static {v2, p1, p4}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    goto :goto_5

    .line 171
    :cond_3
    throw p4

    .line 172
    :cond_4
    throw p4

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_5
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    const-string p2, "MethodTracker"

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p2}, Lli/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/kubi/mvi/state/f;->a()Lkotlin/jvm/functions/Function1;

    .line 187
    move-result-object p2

    .line 188
    .line 189
    if-eqz p2, :cond_6

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    :cond_6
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
.end method

.method public static synthetic traceMethod$default(Lcom/kubi/mvi/state/BaseStateVM;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    if-nez p6, :cond_9

    .line 3
    .line 4
    and-int/lit8 p6, p5, 0x1

    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/kubi/mvi/state/BaseStateVM;->access$getNeedCatch(Lcom/kubi/mvi/state/BaseStateVM;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/kubi/mvi/state/BaseStateVM;->access$getNeedMeasureTime(Lcom/kubi/mvi/state/BaseStateVM;)Z

    .line 18
    move-result p2

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 30
    move-result-object p5

    .line 31
    .line 32
    new-instance p6, Lcom/kubi/mvi/state/f;

    .line 33
    .line 34
    .line 35
    invoke-direct {p6}, Lcom/kubi/mvi/state/f;-><init>()V

    .line 36
    .line 37
    new-instance v0, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$1;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0, p3}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$1;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p6, v0}, Lcom/kubi/mvi/state/f;->e(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    new-instance v0, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$2;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0, p3}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$2;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p6, v0}, Lcom/kubi/mvi/state/f;->d(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    new-instance v0, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$3;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0, p3}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$3;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p6, v0}, Lcom/kubi/mvi/state/f;->f(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p5}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p6}, Lcom/kubi/mvi/state/f;->b()Lkotlin/jvm/functions/Function0;

    .line 73
    move-result-object p3

    .line 74
    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p2

    .line 81
    goto :goto_3

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    invoke-virtual {p6}, Lcom/kubi/mvi/state/f;->c()Lkotlin/jvm/functions/Function1;

    .line 85
    move-result-object p3

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 91
    move-result p2

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    move-result-wide v0

    .line 98
    .line 99
    .line 100
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    move-result-wide p4

    .line 105
    sub-long/2addr p4, v0

    .line 106
    goto :goto_1

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    const-wide/16 p4, 0x0

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    .line 118
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/4 p2, 0x0

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_4

    .line 128
    .line 129
    :goto_3
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object p2

    .line 138
    .line 139
    .line 140
    :goto_4
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 141
    move-result-object p3

    .line 142
    .line 143
    if-eqz p3, :cond_7

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    instance-of p4, p3, Ljava/util/concurrent/CancellationException;

    .line 148
    .line 149
    if-nez p4, :cond_5

    .line 150
    .line 151
    new-instance p4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    const-string p5, "crash_issue"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v0, "->\u3010"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string p0, " \u53d1\u751f\u9519\u8bef:needCatch->"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const/16 p0, 0x3011

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    .line 186
    .line 187
    invoke-static {p5, p0, p3}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    throw p3

    .line 190
    :cond_6
    throw p3

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_5
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    if-eqz p0, :cond_8

    .line 197
    .line 198
    const-string p1, "MethodTracker"

    .line 199
    .line 200
    .line 201
    invoke-static {p0, p1}, Lli/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p6}, Lcom/kubi/mvi/state/f;->a()Lkotlin/jvm/functions/Function1;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    :cond_8
    return-void

    .line 212
    .line 213
    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 214
    .line 215
    const-string p1, "Super calls with default arguments not supported in this target, function: traceMethod"

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 219
    throw p0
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


# virtual methods
.method public final synthetic checkIntent(Lcom/kubi/mvi/state/b;Lkotlin/jvm/functions/Function1;)Lcom/kubi/mvi/state/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kubi/mvi/state/b;",
            ">(",
            "Lcom/kubi/mvi/state/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kubi/mvi/state/b;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    const-string v1, "T"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    return-object p1
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method public final destroyMVIContext()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->mviConfig:Lcom/kubi/mvi/state/MviConfig;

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
.end method

.method public dispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
            "(TI;",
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
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchIntent$suspendImpl(Lcom/kubi/mvi/state/BaseStateVM;Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method public dispatchIntentOnIO(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
            "(TI;",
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
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchIntentOnIO$suspendImpl(Lcom/kubi/mvi/state/BaseStateVM;Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method public dispatchSyncIntent(Lcom/kubi/mvi/state/SyncIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/kubi/mvi/state/SyncIntent;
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
            "Lcom/kubi/mvi/state/SyncIntent<",
            "TS;>;",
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
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchSyncIntent$suspendImpl(Lcom/kubi/mvi/state/BaseStateVM;Lcom/kubi/mvi/state/SyncIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method public final finishFragment()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/mvi/event/SingleEvent$a;->b:Lcom/kubi/mvi/event/SingleEvent$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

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
.end method

.method public getBiz()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->biz$delegate:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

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

.method public getDefaultThreadMode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->defaultThreadMode:I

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

.method public abstract getInitState()Lcom/kubi/mvi/state/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getIntentFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->intentChannel:Lkotlinx/coroutines/channels/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->r(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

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

.method public getNeedCatchException()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->needCatchException:Z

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

.method public final getSingleEventFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lti/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->singleEventChannel:Lkotlinx/coroutines/channels/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->r(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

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

.method public final getState()Lcom/kubi/mvi/state/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->mutableStatedFlow:Lkotlinx/coroutines/flow/i;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/mvi/state/d;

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

.method public getStateFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->mutableStatedFlow:Lkotlinx/coroutines/flow/i;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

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

.method public final getStringArguments(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->mviConfig:Lcom/kubi/mvi/state/MviConfig;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/mvi/state/MviConfig;->a()Landroid/os/Bundle;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final getUpdateLock()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->updateLock:Ljava/lang/Object;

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

.method public handleInitIntent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->handleInitIntent$suspendImpl(Lcom/kubi/mvi/state/BaseStateVM;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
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

.method public final hideLoadingDialog()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/mvi/event/SingleEvent$b;->b:Lcom/kubi/mvi/event/SingleEvent$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateVM;->sendSingleEvent(Lti/a;)V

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
.end method

.method public isOpenLog()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->mviConfig:Lcom/kubi/mvi/state/MviConfig;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/mvi/state/MviConfig;->l()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 18
    move-result v0

    .line 19
    return v0
    .line 20
    .line 21
.end method

.method public final launchOnIO(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/f0;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/o1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lxp/a;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    new-instance v3, Lcom/kubi/mvi/state/BaseStateVM$launchOnIO$1;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, p1, v2}, Lcom/kubi/mvi/state/BaseStateVM$launchOnIO$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public logData(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/mvi/state/IViewModelLog$DefaultImpls;->b(Lcom/kubi/mvi/state/IViewModelLog;Ljava/lang/String;)V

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

.method public logIntent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/mvi/state/IViewModelLog$DefaultImpls;->c(Lcom/kubi/mvi/state/IViewModelLog;Ljava/lang/String;)V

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

.method public logState(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/mvi/state/IViewModelLog$DefaultImpls;->d(Lcom/kubi/mvi/state/IViewModelLog;Ljava/lang/String;)V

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

.method public final onApiSuccess(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/network/retrofit/utils/f<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u4f7f\u7528requestNet"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "requestNet"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p3, Lcom/kubi/mvi/state/BaseStateVM$onApiSuccess$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/mvi/state/BaseStateVM$onApiSuccess$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/mvi/state/BaseStateVM$onApiSuccess$1;->label:I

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
    iput v1, v0, Lcom/kubi/mvi/state/BaseStateVM$onApiSuccess$1;->label:I

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/kubi/mvi/state/BaseStateVM$onApiSuccess$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lcom/kubi/mvi/state/BaseStateVM$onApiSuccess$1;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p3, v4, Lcom/kubi/mvi/state/BaseStateVM$onApiSuccess$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v4, Lcom/kubi/mvi/state/BaseStateVM$onApiSuccess$1;->label:I

    .line 35
    const/4 v7, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v7, :cond_1

    .line 40
    .line 41
    iget-object p1, v4, Lcom/kubi/mvi/state/BaseStateVM$onApiSuccess$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/kubi/mvi/state/BaseStateVM;

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    goto :goto_2

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    iput-object p0, v4, Lcom/kubi/mvi/state/BaseStateVM$onApiSuccess$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v7, v4, Lcom/kubi/mvi/state/BaseStateVM$onApiSuccess$1;->label:I

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    move-object v1, p1

    .line 67
    move-object v3, p2

    .line 68
    .line 69
    .line 70
    invoke-static/range {v1 .. v6}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->e(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p3

    .line 72
    .line 73
    if-ne p3, v0, :cond_3

    .line 74
    return-object v0

    .line 75
    :cond_3
    move-object p1, p0

    .line 76
    .line 77
    :goto_2
    check-cast p3, Lcom/kubi/network/retrofit/utils/f;

    .line 78
    .line 79
    sget-object p2, Lcom/kubi/mvi/event/SingleEvent$d;->b:Lcom/kubi/mvi/event/SingleEvent$d;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    if-nez p2, :cond_4

    .line 89
    goto :goto_3

    .line 90
    .line 91
    :cond_4
    new-instance p2, Lcom/kubi/mvi/event/SingleEvent$f;

    .line 92
    const/4 v0, 0x0

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, v0, v7, v0}, Lcom/kubi/mvi/event/SingleEvent$f;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 99
    :goto_3
    return-object p3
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

.method public onCleared()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/mvi/vm/BaseVM;->onCleared()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, " onCleared"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2, v1}, Lcom/kubi/mvi/common/e;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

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
    .line 87
    .line 88
.end method

.method public final requestNet(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/network/retrofit/utils/f<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p4, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;->label:I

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
    iput v1, v0, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;->label:I

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p4}, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p4, v4, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v4, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;->label:I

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
    iget-boolean p2, v4, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;->Z$0:Z

    .line 42
    .line 43
    iget-object p1, v4, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;->L$1:Ljava/lang/Object;

    .line 44
    move-object p3, p1

    .line 45
    .line 46
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object p1, v4, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/kubi/mvi/state/BaseStateVM;

    .line 51
    .line 52
    .line 53
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    goto :goto_2

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    iput-object p0, v4, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p3, v4, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    iput-boolean p2, v4, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;->Z$0:Z

    .line 72
    .line 73
    iput v2, v4, Lcom/kubi/mvi/state/BaseStateVM$requestNet$1;->label:I

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v5, 0x3

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v1, p1

    .line 79
    .line 80
    .line 81
    invoke-static/range {v1 .. v6}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->i(Lkotlinx/coroutines/flow/Flow;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p4

    .line 83
    .line 84
    if-ne p4, v0, :cond_3

    .line 85
    return-object v0

    .line 86
    :cond_3
    move-object p1, p0

    .line 87
    .line 88
    :goto_2
    check-cast p4, Lcom/kubi/network/retrofit/utils/f;

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    sget-object v0, Lcom/kubi/mvi/event/SingleEvent$d;->b:Lcom/kubi/mvi/event/SingleEvent$d;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p4}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    goto :goto_3

    .line 103
    .line 104
    :cond_5
    if-eqz p2, :cond_7

    .line 105
    .line 106
    instance-of p2, v0, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 107
    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    new-instance p2, Lcom/kubi/mvi/event/SingleEvent$g;

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, p3}, Lcom/kubi/mvi/event/SingleEvent$g;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 117
    goto :goto_3

    .line 118
    .line 119
    :cond_6
    new-instance p2, Lcom/kubi/mvi/event/SingleEvent$f;

    .line 120
    .line 121
    .line 122
    invoke-direct {p2, p3}, Lcom/kubi/mvi/event/SingleEvent$f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 126
    :cond_7
    :goto_3
    return-object p4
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

.method public final send(Lcom/kubi/mvi/state/b;)V
    .locals 0
    .param p1    # Lcom/kubi/mvi/state/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::TI;>(TT;)V"
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->sendIntent(Lcom/kubi/mvi/state/b;)V

    return-void
.end method

.method public final send(Lti/a;)V
    .locals 7
    .param p1    # Lti/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "send event start:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kubi/mvi/common/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->singleEventChannel:Lkotlinx/coroutines/channels/a;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/l;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v4, Lcom/kubi/mvi/state/BaseStateVM$send$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kubi/mvi/state/BaseStateVM$send$1;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Lti/a;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "send event end:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kubi/mvi/common/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sendIntent(Lcom/kubi/mvi/state/b;)V
    .locals 7
    .param p1    # Lcom/kubi/mvi/state/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->intentChannel:Lkotlinx/coroutines/channels/a;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/l;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->i(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    new-instance v4, Lcom/kubi/mvi/state/BaseStateVM$sendIntent$1;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, p0, p1, v0}, Lcom/kubi/mvi/state/BaseStateVM$sendIntent$1;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)V

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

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

.method public final sendSingleEvent(Lti/a;)V
    .locals 0
    .param p1    # Lti/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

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

.method public final sendSyncIntent(Lcom/kubi/mvi/state/b;)Lcom/kubi/mvi/state/d;
    .locals 2
    .param p1    # Lcom/kubi/mvi/state/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)TS;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/mvi/state/BaseStateVM$sendSyncIntent$1;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p0, v1}, Lcom/kubi/mvi/state/BaseStateVM$sendSyncIntent$1;-><init>(Lcom/kubi/mvi/state/b;Lcom/kubi/mvi/state/BaseStateVM;Lkotlin/coroutines/Continuation;)V

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1, v1}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Lcom/kubi/mvi/state/d;

    .line 14
    return-object p1
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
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

.method public final setMVIContext(Lcom/kubi/mvi/state/MviConfig;)V
    .locals 0
    .param p1    # Lcom/kubi/mvi/state/MviConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mvi/state/BaseStateVM;->mviConfig:Lcom/kubi/mvi/state/MviConfig;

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

.method public final showContentView()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/mvi/event/SingleEvent$d;->b:Lcom/kubi/mvi/event/SingleEvent$d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateVM;->sendSingleEvent(Lti/a;)V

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
.end method

.method public final showLoading(Lkotlinx/coroutines/flow/Flow;IZ)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;IZ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/mvi/state/BaseStateVM$showLoading$1;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p3, p2, p0, v1}, Lcom/kubi/mvi/state/BaseStateVM$showLoading$1;-><init>(ZILcom/kubi/mvi/state/BaseStateVM;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/f;->R(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method public final showLoadingDialog()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/mvi/event/SingleEvent$h;->b:Lcom/kubi/mvi/event/SingleEvent$h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateVM;->sendSingleEvent(Lti/a;)V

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
.end method

.method public final showLoadingView(Lkotlinx/coroutines/flow/Flow;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/kubi/mvi/state/BaseStateVM;->showLoading(Lkotlinx/coroutines/flow/Flow;IZ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final showLoadingView()V
    .locals 1

    .line 1
    sget-object v0, Lcom/kubi/mvi/event/SingleEvent$i;->b:Lcom/kubi/mvi/event/SingleEvent$i;

    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateVM;->sendSingleEvent(Lti/a;)V

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/mvi/event/SingleEvent$j;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/kubi/mvi/event/SingleEvent$j;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/kubi/mvi/state/BaseStateVM;->sendSingleEvent(Lti/a;)V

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
.end method

.method public final startLoading(Lkotlinx/coroutines/flow/Flow;IZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;IZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    new-instance p5, Lcom/kubi/mvi/state/BaseStateVM$startLoading$2;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p5, p3, p2, p0, v0}, Lcom/kubi/mvi/state/BaseStateVM$startLoading$2;-><init>(ZILcom/kubi/mvi/state/BaseStateVM;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p5}, Lkotlinx/coroutines/flow/f;->R(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    new-instance p3, Lcom/kubi/mvi/state/BaseStateVM$startLoading$3;

    .line 13
    .line 14
    .line 15
    invoke-direct {p3, p4, p2, p0, v0}, Lcom/kubi/mvi/state/BaseStateVM$startLoading$3;-><init>(ZILcom/kubi/mvi/state/BaseStateVM;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/f;->P(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final startLoadingByCondition(Lkotlinx/coroutines/flow/Flow;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    const/4 v6, 0x6

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p3

    .line 10
    move-object v5, p4

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lcom/kubi/mvi/state/BaseStateVM;->startLoading$default(Lcom/kubi/mvi/state/BaseStateVM;Lkotlinx/coroutines/flow/Flow;IZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    .line 23
    :cond_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 24
    :cond_1
    return-object p1
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method public final startLoadingDialog(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v6, 0x6

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v5, p2

    .line 9
    .line 10
    .line 11
    invoke-static/range {v0 .. v7}, Lcom/kubi/mvi/state/BaseStateVM;->startLoading$default(Lcom/kubi/mvi/state/BaseStateVM;Lkotlinx/coroutines/flow/Flow;IZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method public final startLoadingView(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v6, 0x6

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v5, p2

    .line 9
    .line 10
    .line 11
    invoke-static/range {v0 .. v7}, Lcom/kubi/mvi/state/BaseStateVM;->startLoading$default(Lcom/kubi/mvi/state/BaseStateVM;Lkotlinx/coroutines/flow/Flow;IZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method public final startLoadingViewWithCondition(Lkotlinx/coroutines/flow/Flow;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    const/4 v6, 0x6

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v5, p3

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lcom/kubi/mvi/state/BaseStateVM;->startLoading$default(Lcom/kubi/mvi/state/BaseStateVM;Lkotlinx/coroutines/flow/Flow;IZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    .line 23
    :cond_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 24
    :cond_1
    return-object p1
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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

.method public final update(Lcom/kubi/mvi/state/d;)V
    .locals 1
    .param p1    # Lcom/kubi/mvi/state/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->updateLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->emitState(Lcom/kubi/mvi/state/d;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0

    .line 11
    throw p1
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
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

.method public final updateState(Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)Z"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM;->updateLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Lcom/kubi/mvi/state/d;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->emitState(Lcom/kubi/mvi/state/d;)Z

    .line 17
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    .line 22
    throw p1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
