.class final Lcom/kubi/mvi/view/MviViewDelegate$vm$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MviViewDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mvi/view/MviViewDelegate;-><init>(Lcom/kubi/mvi/state/MviConfig;Lkotlin/reflect/KClass;Lcom/kubi/mvi/view/a;)V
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
.field final synthetic this$0:Lcom/kubi/mvi/view/MviViewDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/mvi/view/MviViewDelegate<",
            "TI;TS;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/mvi/view/MviViewDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/mvi/view/MviViewDelegate<",
            "TI;TS;TVM;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mvi/view/MviViewDelegate$vm$2;->this$0:Lcom/kubi/mvi/view/MviViewDelegate;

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
    iget-object v0, p0, Lcom/kubi/mvi/view/MviViewDelegate$vm$2;->this$0:Lcom/kubi/mvi/view/MviViewDelegate;

    invoke-virtual {v0}, Lcom/kubi/mvi/view/MviViewDelegate;->l()Lcom/kubi/mvi/state/MviConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/mvi/state/MviConfig;->i()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kubi/mvi/view/MviViewDelegate$vm$2;->this$0:Lcom/kubi/mvi/view/MviViewDelegate;

    .line 3
    invoke-virtual {v1}, Lcom/kubi/mvi/view/MviViewDelegate;->l()Lcom/kubi/mvi/state/MviConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/mvi/state/MviConfig;->h()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    invoke-static {v1}, Lcom/kubi/mvi/view/MviViewDelegate;->b(Lcom/kubi/mvi/view/MviViewDelegate;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/kubi/mvi/common/MviExKt;->i(Landroidx/lifecycle/ViewModelStoreOwner;Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kubi/mvi/state/BaseStateVM;

    if-nez v0, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kubi/mvi/view/MviViewDelegate$vm$2;->this$0:Lcom/kubi/mvi/view/MviViewDelegate;

    invoke-virtual {v0}, Lcom/kubi/mvi/view/MviViewDelegate;->l()Lcom/kubi/mvi/state/MviConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/mvi/state/MviConfig;->h()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/mvi/view/MviViewDelegate$vm$2;->this$0:Lcom/kubi/mvi/view/MviViewDelegate;

    invoke-static {v1}, Lcom/kubi/mvi/view/MviViewDelegate;->b(Lcom/kubi/mvi/view/MviViewDelegate;)Lkotlin/reflect/KClass;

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
    invoke-virtual {p0}, Lcom/kubi/mvi/view/MviViewDelegate$vm$2;->invoke()Lcom/kubi/mvi/state/BaseStateVM;

    move-result-object v0

    return-object v0
.end method
