.class public final Lcom/kubi/rn/startup/ReactNativeStartupTask;
.super Ljava/lang/Object;
.source "ReactNativeStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/rn/startup/ReactNativeStartupTask;",
        "Lcom/kubi/sdk/startup/b;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "BReactNativeLib_googleRelease"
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
        "SMAP\nReactNativeStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReactNativeStartupTask.kt\ncom/kubi/rn/startup/ReactNativeStartupTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,72:1\n44#2,4:73\n*S KotlinDebug\n*F\n+ 1 ReactNativeStartupTask.kt\ncom/kubi/rn/startup/ReactNativeStartupTask\n*L\n52#1:73,4\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public run(Landroid/app/Application;)V
    .locals 8
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/reactnativecommunity/webview/kucoin/TrackManager;->INSTANCE:Lcom/reactnativecommunity/webview/kucoin/TrackManager;

    .line 3
    .line 4
    new-instance v1, Lcom/kubi/rn/npmimpl/RnWebTrackImpl;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lcom/kubi/rn/npmimpl/RnWebTrackImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/reactnativecommunity/webview/kucoin/TrackManager;->initTrack(Lcom/reactnativecommunity/webview/kucoin/RnWebTrack;)V

    .line 11
    .line 12
    const-string v0, "krn_init_time"

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lgi/l;->a(Ljava/lang/String;Z)Lgi/l$a;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget-object v1, Lcom/kubi/rn/utils/RNConfigHelper;->INSTANCE:Lcom/kubi/rn/utils/RNConfigHelper;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/kubi/rn/utils/RNConfigHelper;->initConfig(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ld6/a;->d()Ld6/a;

    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, v2}, Ld6/a;->a(Landroid/content/Context;Z)V

    .line 31
    .line 32
    new-instance v1, Lkotlinx/coroutines/e0;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "react_native_init"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Lkotlinx/coroutines/e0;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lxp/a;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->t0:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    .line 49
    .line 50
    new-instance v3, Lcom/kubi/rn/startup/ReactNativeStartupTask$run$$inlined$CoroutineExceptionHandler$1;

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v2}, Lcom/kubi/rn/startup/ReactNativeStartupTask$run$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    new-instance v5, Lcom/kubi/rn/startup/ReactNativeStartupTask$run$1;

    .line 64
    const/4 v1, 0x0

    .line 65
    .line 66
    .line 67
    invoke-direct {v5, p1, v0, v1}, Lcom/kubi/rn/startup/ReactNativeStartupTask$run$1;-><init>(Landroid/app/Application;Lgi/l$a;Lkotlin/coroutines/Continuation;)V

    .line 68
    const/4 v6, 0x3

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    .line 73
    .line 74
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 75
    .line 76
    sget-object p1, Lcom/kubi/rn/config/RnWhitePageCheckConfig;->INSTANCE:Lcom/kubi/rn/config/RnWhitePageCheckConfig;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/kubi/rn/config/RnWhitePageCheckConfig;->load$BReactNativeLib_googleRelease()V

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
.end method
