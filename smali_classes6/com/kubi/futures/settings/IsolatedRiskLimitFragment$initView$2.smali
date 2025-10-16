.class final Lcom/kubi/futures/settings/IsolatedRiskLimitFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "IsolatedRiskLimitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;->initView()V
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
.field final synthetic this$0:Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment$initView$2;->this$0:Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment$initView$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment$initView$2;->this$0:Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;

    invoke-static {v0}, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;->H(Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/kubi/kumex/utils/s;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment$initView$2;->this$0:Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;

    invoke-static {v1}, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;->G(Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment$initView$2;->this$0:Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;

    .line 4
    invoke-static {v3}, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;->H(Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v4

    const-string v5, "level"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    const-string v4, "symbol"

    invoke-static {v3}, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;->I(Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    invoke-static {v3}, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;->L(Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "isTrialFunds"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    const-string v3, "5"

    invoke-static {v0, v1, v3, v2}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 9
    iget-object v0, p0, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment$initView$2;->this$0:Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;

    invoke-static {v0}, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;->N(Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;)V

    return-void
.end method
