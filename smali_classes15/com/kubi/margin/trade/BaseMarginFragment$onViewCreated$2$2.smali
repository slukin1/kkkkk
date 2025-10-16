.class final Lcom/kubi/margin/trade/BaseMarginFragment$onViewCreated$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseMarginFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/BaseMarginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/kubi/margin/trade/BaseMarginFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/BaseMarginFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/BaseMarginFragment$onViewCreated$2$2;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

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
    invoke-virtual {p0}, Lcom/kubi/margin/trade/BaseMarginFragment$onViewCreated$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/BaseMarginFragment$onViewCreated$2$2;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

    invoke-interface {v0}, Lcom/kubi/margin/trade/s0;->D1()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "orderManagement"

    const-string v3, "5"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/margin/trade/BaseMarginFragment$onViewCreated$2$2;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

    invoke-virtual {v0}, Lcom/kubi/margin/trade/BaseMarginFragment;->q1()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, Lcom/kubi/margin/service/a;->a:Lcom/kubi/margin/service/a;

    invoke-virtual {v1}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    move-result-object v1

    sget-object v3, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    new-instance v4, Lcom/kubi/margin/trade/BaseMarginFragment$onViewCreated$2$2$1;

    iget-object v5, p0, Lcom/kubi/margin/trade/BaseMarginFragment$onViewCreated$2$2;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

    invoke-direct {v4, v5, v0}, Lcom/kubi/margin/trade/BaseMarginFragment$onViewCreated$2$2$1;-><init>(Lcom/kubi/margin/trade/BaseMarginFragment;Z)V

    invoke-virtual {v3, v4}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2, v3}, Lcom/kubi/user/api/IUserService;->C(Lcom/kubi/user/api/IUserService;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    return-void
.end method
