.class final Lcom/kubi/home/navigation/Web3TabView$adjustTabWidth$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Web3TabView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/navigation/Web3TabView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWeb3TabView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Web3TabView.kt\ncom/kubi/home/navigation/Web3TabView$adjustTabWidth$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,175:1\n44#2,4:176\n*S KotlinDebug\n*F\n+ 1 Web3TabView.kt\ncom/kubi/home/navigation/Web3TabView$adjustTabWidth$1\n*L\n65#1:176,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/home/navigation/Web3TabView;


# direct methods
.method public constructor <init>(Lcom/kubi/home/navigation/Web3TabView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/navigation/Web3TabView$adjustTabWidth$1;->this$0:Lcom/kubi/home/navigation/Web3TabView;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/navigation/Web3TabView$adjustTabWidth$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/kubi/home/navigation/Web3TabView$adjustTabWidth$1;->this$0:Lcom/kubi/home/navigation/Web3TabView;

    invoke-static {v0}, Lcom/kubi/home/navigation/Web3TabView;->b(Lcom/kubi/home/navigation/Web3TabView;)Lzd/k;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lxp/a;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 4
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->t0:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    new-instance v3, Lcom/kubi/home/navigation/Web3TabView$adjustTabWidth$1$a;

    invoke-direct {v3, v2}, Lcom/kubi/home/navigation/Web3TabView$adjustTabWidth$1$a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;)V

    .line 5
    invoke-virtual {v1, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    move-result-object v2

    .line 6
    new-instance v5, Lcom/kubi/home/navigation/Web3TabView$adjustTabWidth$1$2;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lcom/kubi/home/navigation/Web3TabView$adjustTabWidth$1$2;-><init>(Lzd/k;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method
