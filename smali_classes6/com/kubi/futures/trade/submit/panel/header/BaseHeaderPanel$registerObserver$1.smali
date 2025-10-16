.class final Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$registerObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseHeaderPanel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;->R3(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u001a\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006 \u0007*\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00050\u0005H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderViewModel;",
        "it",
        "",
        "",
        "kotlin.jvm.PlatformType",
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


# instance fields
.field final synthetic this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$registerObserver$1;->this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;

    .line 3
    const/4 p1, 0x1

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$registerObserver$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$registerObserver$1;->this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;

    invoke-static {v0}, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;->L(Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;)Llq/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Llq/b;->a(Z)V

    .line 3
    iget-object v0, p0, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$registerObserver$1;->this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;

    invoke-static {v0, p1}, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;->O(Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;Ljava/util/List;)V

    return-void
.end method
