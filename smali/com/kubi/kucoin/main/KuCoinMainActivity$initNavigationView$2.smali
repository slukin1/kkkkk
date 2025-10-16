.class final Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "KuCoinMainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/main/KuCoinMainActivity;->a1(Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/kubi/kucoin/main/KuCoinMainActivity;


# direct methods
.method public constructor <init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$2;->this$0:Lcom/kubi/kucoin/main/KuCoinMainActivity;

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$2;->this$0:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    invoke-static {v0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->l0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)I

    move-result v0

    sget v1, Lcom/kubi/facade/lib/R$id;->main_trade:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$2;->this$0:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    invoke-static {v0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->B0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/kubi/tradefacade/api/ITradeFacadeService;->a:Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;

    invoke-virtual {v0}, Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;->get()Lcom/kubi/tradefacade/api/ITradeFacadeService;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$2;->this$0:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    invoke-static {v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->y0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/sdk/BaseFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kubi/tradefacade/api/ITradeFacadeService;->c(Lcom/kubi/sdk/BaseFragment;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$2;->this$0:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->F0(Lcom/kubi/kucoin/main/KuCoinMainActivity;Z)V

    :goto_0
    return-void
.end method
