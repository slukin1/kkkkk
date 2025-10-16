.class final Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$tradeListAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginToggleSymbolsListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/margin/market/MarginSymbolsListAdapter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/margin/market/MarginSymbolsListAdapter;",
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
.field final synthetic this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$tradeListAdapter$2;->this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;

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
.method public final invoke()Lcom/kubi/margin/market/MarginSymbolsListAdapter;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/kubi/margin/market/MarginSymbolsListAdapter;

    .line 3
    iget-object v1, p0, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$tradeListAdapter$2;->this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;

    .line 4
    invoke-static {v1}, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;->l0(Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;)I

    move-result v2

    .line 5
    iget-object v0, p0, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$tradeListAdapter$2;->this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;

    invoke-static {v0}, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;->j0(Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v0, p0, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$tradeListAdapter$2;->this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "isMarket"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v4

    .line 7
    iget-object v0, p0, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$tradeListAdapter$2;->this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;

    invoke-static {v0}, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;->d0(Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v5

    move-object v0, v6

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/kubi/margin/market/MarginSymbolsListAdapter;-><init>(Lcom/kubi/sdk/base/ui/OldBaseFragment;ILjava/lang/String;ZLcom/kubi/data/entity/TradeItemBean;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$tradeListAdapter$2;->invoke()Lcom/kubi/margin/market/MarginSymbolsListAdapter;

    move-result-object v0

    return-object v0
.end method
