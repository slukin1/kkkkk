.class final Lcom/kubi/mvi/state/StateDelegate$vm$2;
.super Lkotlin/jvm/internal/Lambda;
.source "StateDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mvi/state/StateDelegate;-><init>(Lcom/kubi/mvi/state/MviConfig;Lkotlin/reflect/KClass;Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TVM;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0008\u001a\u00028\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002\"\u0014\u0008\u0002\u0010\u0005*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0004H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/kubi/mvi/state/b;",
        "I",
        "Lcom/kubi/mvi/state/d;",
        "S",
        "Lcom/kubi/mvi/state/BaseStateVM;",
        "VM",
        "invoke",
        "()Lcom/kubi/mvi/state/BaseStateVM;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/mvi/state/StateDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/mvi/state/StateDelegate<",
            "TI;TS;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/mvi/state/StateDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/mvi/state/StateDelegate<",
            "TI;TS;TVM;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mvi/state/StateDelegate$vm$2;->this$0:Lcom/kubi/mvi/state/StateDelegate;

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
.method public final invoke()Lcom/kubi/mvi/state/BaseStateVM;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/mvi/state/StateDelegate$vm$2;->this$0:Lcom/kubi/mvi/state/StateDelegate;

    invoke-virtual {v0}, Lcom/kubi/mvi/state/StateDelegate;->r()Lcom/kubi/mvi/state/MviConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/mvi/state/MviConfig;->i()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kubi/mvi/state/StateDelegate$vm$2;->this$0:Lcom/kubi/mvi/state/StateDelegate;

    .line 3
    invoke-virtual {v1}, Lcom/kubi/mvi/state/StateDelegate;->r()Lcom/kubi/mvi/state/MviConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/mvi/state/MviConfig;->h()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kubi/mvi/state/StateDelegate;->v()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/kubi/mvi/common/MviExKt;->i(Landroidx/lifecycle/ViewModelStoreOwner;Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kubi/mvi/state/BaseStateVM;

    if-nez v0, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kubi/mvi/state/StateDelegate$vm$2;->this$0:Lcom/kubi/mvi/state/StateDelegate;

    invoke-virtual {v0}, Lcom/kubi/mvi/state/StateDelegate;->r()Lcom/kubi/mvi/state/MviConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/mvi/state/MviConfig;->h()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/mvi/state/StateDelegate$vm$2;->this$0:Lcom/kubi/mvi/state/StateDelegate;

    invoke-virtual {v1}, Lcom/kubi/mvi/state/StateDelegate;->v()Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/kubi/mvi/common/MviExKt;->j(Landroidx/lifecycle/ViewModelStoreOwner;Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelProvider$Factory;ILjava/lang/Object;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kubi/mvi/state/BaseStateVM;

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/mvi/state/StateDelegate$vm$2;->invoke()Lcom/kubi/mvi/state/BaseStateVM;

    move-result-object v0

    return-object v0
.end method
