.class final Lcom/kubi/futures/settings/TradingPreferencesFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;
.source "TradingPreferencesFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/settings/TradingPreferencesFragment;->A3(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/kubi/futures/settings/TradingPreferencesFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/settings/TradingPreferencesFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/settings/TradingPreferencesFragment$initView$5;->this$0:Lcom/kubi/futures/settings/TradingPreferencesFragment;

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
    invoke-virtual {p0}, Lcom/kubi/futures/settings/TradingPreferencesFragment$initView$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    invoke-static {}, Lcom/kubi/kumex/utils/s;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/futures/settings/TradingPreferencesFragment$initView$5;->this$0:Lcom/kubi/futures/settings/TradingPreferencesFragment;

    invoke-static {v1}, Lcom/kubi/futures/settings/TradingPreferencesFragment;->H(Lcom/kubi/futures/settings/TradingPreferencesFragment;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x8

    const/4 v5, 0x0

    const-string v2, "5"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/kubi/sdk/BaseActivity;->Companion:Lcom/kubi/sdk/BaseActivity$Companion;

    .line 4
    iget-object v1, p0, Lcom/kubi/futures/settings/TradingPreferencesFragment$initView$5;->this$0:Lcom/kubi/futures/settings/TradingPreferencesFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/kubi/futures/settings/TradingPreferencesFragment$initView$5;->this$0:Lcom/kubi/futures/settings/TradingPreferencesFragment;

    .line 6
    const-string v4, "from"

    const-string v5, "trading_preferences"

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v3}, Lcom/kubi/futures/settings/TradingPreferencesFragment;->L(Lcom/kubi/futures/settings/TradingPreferencesFragment;)Lcom/kubi/futures/settings/vm/TradingPreferenceViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kubi/futures/settings/vm/TradingPreferenceViewModel;->b0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 8
    const-string v5, "ISOLATED"

    .line 9
    invoke-static {v4, v5}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    const-string v5, "data"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string v4, "data_1"

    invoke-static {v3}, Lcom/kubi/futures/settings/TradingPreferencesFragment;->N(Lcom/kubi/futures/settings/TradingPreferencesFragment;)Z

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    const-string v4, "isLeadTrading"

    invoke-static {v3}, Lcom/kubi/futures/settings/TradingPreferencesFragment;->M(Lcom/kubi/futures/settings/TradingPreferencesFragment;)Z

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    const-class v3, Lcom/kubi/futures/settings/SettingRiskLimitFragment;

    invoke-virtual {v0, v1, v3, v2}, Lcom/kubi/sdk/BaseActivity$Companion;->launch(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method
