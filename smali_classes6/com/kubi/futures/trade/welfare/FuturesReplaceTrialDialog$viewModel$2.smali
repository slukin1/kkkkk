.class final Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FuturesReplaceTrialDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/futures/trade/welfare/vm/FuturesTrialViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/futures/trade/welfare/vm/FuturesTrialViewModel;",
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
        "SMAP\nFuturesReplaceTrialDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FuturesReplaceTrialDialog.kt\ncom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog$viewModel$2\n+ 2 MviEx.kt\ncom/kubi/mvi/common/MviExKt\n*L\n1#1,114:1\n220#2,5:115\n220#2,5:120\n*S KotlinDebug\n*F\n+ 1 FuturesReplaceTrialDialog.kt\ncom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog$viewModel$2\n*L\n48#1:115,5\n50#1:120,5\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog$viewModel$2;->this$0:Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog;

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
.method public final invoke()Lcom/kubi/futures/trade/welfare/vm/FuturesTrialViewModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog$viewModel$2;->this$0:Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog;

    invoke-static {v0}, Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog;->O3(Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog;)Z

    move-result v0

    const-class v1, Lcom/kubi/futures/trade/welfare/vm/FuturesTrialViewModel;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog$viewModel$2;->this$0:Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    .line 5
    check-cast v0, Lcom/kubi/futures/trade/welfare/vm/FuturesTrialViewModel;

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog$viewModel$2;->this$0:Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog;

    .line 6
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kubi/futures/trade/welfare/vm/FuturesTrialViewModel;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog$viewModel$2;->this$0:Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    .line 9
    check-cast v0, Lcom/kubi/futures/trade/welfare/vm/FuturesTrialViewModel;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog$viewModel$2;->this$0:Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog;

    .line 10
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kubi/futures/trade/welfare/vm/FuturesTrialViewModel;

    :cond_3
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/futures/trade/welfare/FuturesReplaceTrialDialog$viewModel$2;->invoke()Lcom/kubi/futures/trade/welfare/vm/FuturesTrialViewModel;

    move-result-object v0

    return-object v0
.end method
