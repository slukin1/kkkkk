.class final Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider$getInterestFreeCouponMenuItem$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseMarginMenuItemsProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider;->Q()Lbm/f;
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
.field final synthetic this$0:Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider$getInterestFreeCouponMenuItem$1$1;->this$0:Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider$getInterestFreeCouponMenuItem$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    const-string v1, "/lever/target/lend"

    invoke-virtual {v0, v1}, Lcom/kubi/router/core/Router;->d(Ljava/lang/String;)Lmn/a;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider$getInterestFreeCouponMenuItem$1$1;->this$0:Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider;

    invoke-virtual {v1}, Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider;->W()Ljava/lang/String;

    move-result-object v1

    const-string v2, "marginType"

    invoke-virtual {v0, v2, v1}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider$getInterestFreeCouponMenuItem$1$1;->this$0:Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider;

    invoke-static {v1}, Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider;->r(Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v1

    const-string v2, "marginSymbol"

    invoke-virtual {v0, v2, v1}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider$getInterestFreeCouponMenuItem$1$1;->this$0:Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider;

    invoke-virtual {v1}, Lcom/kubi/margin/trade/menu/BaseMarginMoreItemsProvider;->j0()Ljava/lang/String;

    move-result-object v1

    .line 6
    const-string v2, "InterestFreeCouponButton"

    .line 7
    const-string v3, "1"

    .line 8
    invoke-static {v1, v2, v3}, Lgi/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/kubi/sdk/util/m0;->c(Lmn/a;Ljava/lang/String;)Lmn/a;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lmn/a;->j()Z

    .line 11
    sget-object v0, Lcom/kubi/margin/helper/a;->a:Lcom/kubi/margin/helper/a;

    invoke-virtual {v0}, Lcom/kubi/margin/helper/a;->b()Lcom/kubi/margin/view/LeverGiftView;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "interest"

    invoke-virtual {v0, v1}, Lcom/kubi/margin/view/LeverGiftView;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
