.class final Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$updateActionBtn$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TradeHorizontalSubmitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;->J3()V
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


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$updateActionBtn$1$2;->this$0:Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$updateActionBtn$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/kubi/user/api/IUserService;->a:Lcom/kubi/user/api/IUserService$Companion;

    invoke-virtual {v0}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/user/api/IUserService;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    const-class v1, Lcom/kubi/user/api/IUserService;

    invoke-virtual {v0, v1}, Lcom/kubi/router/core/Router;->l(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/user/api/IUserService;

    .line 4
    sget-object v1, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    sget-object v2, Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$updateActionBtn$1$2$1;->INSTANCE:Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$updateActionBtn$1$2$1;

    invoke-virtual {v1, v2}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/kubi/user/api/IUserService;->C(Lcom/kubi/user/api/IUserService;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$updateActionBtn$1$2;->this$0:Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;

    invoke-static {v0}, Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;->R(Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;)Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->isEtfSymbol()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lcom/kubi/spot/service/a;->a:Lcom/kubi/spot/service/a;

    invoke-virtual {v0}, Lcom/kubi/spot/service/a;->c()Lcom/kubi/margin/api/IMarginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/margin/api/IMarginService;->M()V

    :cond_1
    :goto_0
    return-void
.end method
