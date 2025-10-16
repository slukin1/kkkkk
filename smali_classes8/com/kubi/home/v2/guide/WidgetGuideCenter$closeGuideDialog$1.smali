.class final Lcom/kubi/home/v2/guide/WidgetGuideCenter$closeGuideDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "WidgetGuideCenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/v2/guide/WidgetGuideCenter;->f(Lcom/kubi/sdk/BaseFragment;)V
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
        "SMAP\nWidgetGuideCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetGuideCenter.kt\ncom/kubi/home/v2/guide/WidgetGuideCenter$closeGuideDialog$1\n+ 2 HomeIssue.kt\ncom/kubi/home/exception/HomeIssueKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,185:1\n75#2:186\n77#2:191\n44#3,4:187\n*S KotlinDebug\n*F\n+ 1 WidgetGuideCenter.kt\ncom/kubi/home/v2/guide/WidgetGuideCenter$closeGuideDialog$1\n*L\n101#1:186\n101#1:191\n101#1:187,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $fragment:Lcom/kubi/sdk/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/sdk/BaseFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/v2/guide/WidgetGuideCenter$closeGuideDialog$1;->$fragment:Lcom/kubi/sdk/BaseFragment;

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
    .line 30
    .line 31
    .line 32
    .line 33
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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/v2/guide/WidgetGuideCenter$closeGuideDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/guide/WidgetGuideCenter$closeGuideDialog$1;->$fragment:Lcom/kubi/sdk/BaseFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxp/a;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    .line 3
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->t0:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    new-instance v3, Lae/a;

    invoke-direct {v3, v2}, Lae/a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;)V

    .line 4
    invoke-virtual {v0, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kubi/home/v2/guide/WidgetGuideCenter$closeGuideDialog$1$1;

    iget-object v0, p0, Lcom/kubi/home/v2/guide/WidgetGuideCenter$closeGuideDialog$1;->$fragment:Lcom/kubi/sdk/BaseFragment;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/kubi/home/v2/guide/WidgetGuideCenter$closeGuideDialog$1$1;-><init>(Lcom/kubi/sdk/BaseFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method
