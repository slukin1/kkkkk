.class final Lcom/kubi/futures/settings/SettingRiskLimitFragment$isolatedFragment$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SettingRiskLimitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/settings/SettingRiskLimitFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;",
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
.field final synthetic this$0:Lcom/kubi/futures/settings/SettingRiskLimitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/settings/SettingRiskLimitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/settings/SettingRiskLimitFragment$isolatedFragment$2;->this$0:Lcom/kubi/futures/settings/SettingRiskLimitFragment;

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
.method public final invoke()Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;

    invoke-direct {v0}, Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/kubi/futures/settings/SettingRiskLimitFragment$isolatedFragment$2;->this$0:Lcom/kubi/futures/settings/SettingRiskLimitFragment;

    .line 4
    new-instance v2, Lkotlin/Pair;

    const-string v3, "symbol"

    invoke-static {v1}, Lcom/kubi/futures/settings/SettingRiskLimitFragment;->J(Lcom/kubi/futures/settings/SettingRiskLimitFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v3, Lkotlin/Pair;

    invoke-static {v1}, Lcom/kubi/futures/settings/SettingRiskLimitFragment;->M(Lcom/kubi/futures/settings/SettingRiskLimitFragment;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "data_1"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Lcom/kubi/futures/settings/SettingRiskLimitFragment;->L(Lcom/kubi/futures/settings/SettingRiskLimitFragment;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v5, "isLeadTrading"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/futures/settings/SettingRiskLimitFragment$isolatedFragment$2;->invoke()Lcom/kubi/futures/settings/IsolatedRiskLimitFragment;

    move-result-object v0

    return-object v0
.end method
