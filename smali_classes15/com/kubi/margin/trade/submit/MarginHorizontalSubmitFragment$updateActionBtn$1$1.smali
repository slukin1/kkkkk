.class final Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$updateActionBtn$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginHorizontalSubmitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;->K3()V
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
.field final synthetic this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$updateActionBtn$1$1;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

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
    invoke-virtual {p0}, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$updateActionBtn$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 18

    move-object/from16 v0, p0

    .line 2
    sget-object v1, Lcom/kubi/margin/service/a;->a:Lcom/kubi/margin/service/a;

    invoke-virtual {v1}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    move-result-object v2

    invoke-interface {v2}, Lcom/kubi/user/api/IUserService;->c()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    move-result-object v1

    sget-object v2, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    sget-object v3, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$updateActionBtn$1$1$1;->INSTANCE:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$updateActionBtn$1$1$1;

    invoke-virtual {v2, v3}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v4}, Lcom/kubi/user/api/IUserService;->C(Lcom/kubi/user/api/IUserService;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$updateActionBtn$1$1;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

    invoke-static {v1}, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;->T(Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;)Lcom/kubi/margin/trade/u0;

    move-result-object v1

    invoke-interface {v1}, Lcom/kubi/margin/trade/s0;->D1()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "openMarginAgreement"

    const-string v4, "1"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 5
    sget-object v8, Lkp/b;->a:Lkp/b;

    .line 6
    iget-object v1, v0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$updateActionBtn$1$1;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

    invoke-static {v1}, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;->T(Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;)Lcom/kubi/margin/trade/u0;

    move-result-object v1

    invoke-interface {v1}, Lcom/kubi/margin/trade/s0;->D1()Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x71

    const/16 v17, 0x0

    const/4 v9, 0x0

    .line 7
    const-string v11, "openMarginAgreement"

    const-string v12, "2"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Llp/g$a;->e(Llp/g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    :goto_0
    return-void
.end method
