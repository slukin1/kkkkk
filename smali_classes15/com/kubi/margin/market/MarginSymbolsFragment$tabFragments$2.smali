.class final Lcom/kubi/margin/market/MarginSymbolsFragment$tabFragments$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginSymbolsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/market/MarginSymbolsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/kubi/margin/market/MarginToggleSymbolsFragment;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/ArrayList;",
        "Lcom/kubi/margin/market/MarginToggleSymbolsFragment;",
        "Lkotlin/collections/ArrayList;",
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
.field final synthetic this$0:Lcom/kubi/margin/market/MarginSymbolsFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/market/MarginSymbolsFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/market/MarginSymbolsFragment$tabFragments$2;->this$0:Lcom/kubi/margin/market/MarginSymbolsFragment;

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
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginSymbolsFragment$tabFragments$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/margin/market/MarginToggleSymbolsFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/margin/market/MarginToggleSymbolsFragment;->Companion:Lcom/kubi/margin/market/MarginToggleSymbolsFragment$Companion;

    .line 3
    iget-object v1, p0, Lcom/kubi/margin/market/MarginSymbolsFragment$tabFragments$2;->this$0:Lcom/kubi/margin/market/MarginSymbolsFragment;

    invoke-static {v1}, Lcom/kubi/margin/market/MarginSymbolsFragment;->access$isMarket(Lcom/kubi/margin/market/MarginSymbolsFragment;)Z

    move-result v1

    iget-object v2, p0, Lcom/kubi/margin/market/MarginSymbolsFragment$tabFragments$2;->this$0:Lcom/kubi/margin/market/MarginSymbolsFragment;

    invoke-static {v2}, Lcom/kubi/margin/market/MarginSymbolsFragment;->access$getTradeItemBean(Lcom/kubi/margin/market/MarginSymbolsFragment;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v2

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Lcom/kubi/margin/market/MarginToggleSymbolsFragment$Companion;->newInstance(IZLcom/kubi/data/entity/TradeItemBean;)Lcom/kubi/margin/market/MarginToggleSymbolsFragment;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/kubi/margin/market/MarginSymbolsFragment$tabFragments$2;->this$0:Lcom/kubi/margin/market/MarginSymbolsFragment;

    invoke-static {v2}, Lcom/kubi/margin/market/MarginSymbolsFragment;->access$isMarket(Lcom/kubi/margin/market/MarginSymbolsFragment;)Z

    move-result v2

    iget-object v3, p0, Lcom/kubi/margin/market/MarginSymbolsFragment$tabFragments$2;->this$0:Lcom/kubi/margin/market/MarginSymbolsFragment;

    invoke-static {v3}, Lcom/kubi/margin/market/MarginSymbolsFragment;->access$getTradeItemBean(Lcom/kubi/margin/market/MarginSymbolsFragment;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v3

    const/4 v4, 0x2

    .line 6
    invoke-virtual {v0, v4, v2, v3}, Lcom/kubi/margin/market/MarginToggleSymbolsFragment$Companion;->newInstance(IZLcom/kubi/data/entity/TradeItemBean;)Lcom/kubi/margin/market/MarginToggleSymbolsFragment;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/kubi/margin/market/MarginToggleSymbolsFragment;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
