.class final Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NewUserWidgetVideoHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;->k(Landroidx/fragment/app/Fragment;Landroid/view/ViewStub;Ljava/lang/String;)V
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
        "SMAP\nNewUserWidgetVideoHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewUserWidgetVideoHelper.kt\ncom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1\n+ 2 OperationIssue.kt\ncom/kubi/operation/lib/exception/OperationIssueKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,213:1\n52#2:214\n54#2:219\n44#3,4:215\n*S KotlinDebug\n*F\n+ 1 NewUserWidgetVideoHelper.kt\ncom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1\n*L\n75#1:214\n75#1:219\n75#1:215,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic $viewStub:Landroid/view/ViewStub;

.field final synthetic this$0:Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;->$url:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;->this$0:Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;->$viewStub:Landroid/view/ViewStub;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;->$fragment:Landroidx/fragment/app/Fragment;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;->$url:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lsi/b;->a:Lsi/b;

    invoke-virtual {v0}, Lsi/b;->g()Lcom/kubi/monitor/utils/DeviceLevel;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kubi/monitor/utils/DeviceLevel;->getValue()I

    move-result v1

    sget-object v2, Lcom/kubi/monitor/utils/DeviceLevel;->LOW:Lcom/kubi/monitor/utils/DeviceLevel;

    invoke-virtual {v2}, Lcom/kubi/monitor/utils/DeviceLevel;->getValue()I

    move-result v2

    const-string v3, "NewUserWidgetVideoHelper"

    if-gt v1, v2, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lowDevice("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), ignore video play, user image."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;->this$0:Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;

    iget-object v1, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;->$viewStub:Landroid/view/ViewStub;

    invoke-static {v0, v1}, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;->e(Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    const-string v0, "viewStub.parent is null, viewStub has been inflated."

    invoke-static {v3, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxp/a;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    .line 9
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->t0:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    new-instance v3, Lnk/a;

    invoke-direct {v3, v2}, Lnk/a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;)V

    .line 10
    invoke-virtual {v0, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1$1;

    iget-object v0, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;->this$0:Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;

    iget-object v3, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;->$viewStub:Landroid/view/ViewStub;

    iget-object v5, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1;->$url:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v3, v5, v6}, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$downloadAndPlay$1$1;-><init>(Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;Landroid/view/ViewStub;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method
