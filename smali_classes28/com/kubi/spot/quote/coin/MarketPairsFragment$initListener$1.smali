.class final Lcom/kubi/spot/quote/coin/MarketPairsFragment$initListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarketPairsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/quote/coin/MarketPairsFragment;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/spot/quote/market/info/CoinWrapEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/spot/quote/market/info/CoinWrapEntity;",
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
.field final synthetic this$0:Lcom/kubi/spot/quote/coin/MarketPairsFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/quote/coin/MarketPairsFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$initListener$1;->this$0:Lcom/kubi/spot/quote/coin/MarketPairsFragment;

    .line 3
    const/4 p1, 0x1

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/spot/quote/market/info/CoinWrapEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/quote/coin/MarketPairsFragment$initListener$1;->invoke(Lcom/kubi/spot/quote/market/info/CoinWrapEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/spot/quote/market/info/CoinWrapEntity;)V
    .locals 6
    .param p1    # Lcom/kubi/spot/quote/market/info/CoinWrapEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/kubi/spot/quote/market/info/CoinWrapEntity;->getSymbols()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$initListener$1;->this$0:Lcom/kubi/spot/quote/coin/MarketPairsFragment;

    invoke-static {v1}, Lcom/kubi/spot/quote/coin/MarketPairsFragment;->O(Lcom/kubi/spot/quote/coin/MarketPairsFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v1, p0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$initListener$1;->this$0:Lcom/kubi/spot/quote/coin/MarketPairsFragment;

    invoke-static {v1}, Lcom/kubi/spot/quote/coin/MarketPairsFragment;->O(Lcom/kubi/spot/quote/coin/MarketPairsFragment;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kubi/spot/quote/market/info/CoinWrapEntity;->getSymbols()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object p1, p0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$initListener$1;->this$0:Lcom/kubi/spot/quote/coin/MarketPairsFragment;

    invoke-static {p1}, Lcom/kubi/spot/quote/coin/MarketPairsFragment;->P(Lcom/kubi/spot/quote/coin/MarketPairsFragment;)V

    .line 6
    iget-object p1, p0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$initListener$1;->this$0:Lcom/kubi/spot/quote/coin/MarketPairsFragment;

    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->showContentView()V

    .line 7
    iget-object p1, p0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$initListener$1;->this$0:Lcom/kubi/spot/quote/coin/MarketPairsFragment;

    invoke-static {p1}, Lcom/kubi/spot/quote/coin/MarketPairsFragment;->Q(Lcom/kubi/spot/quote/coin/MarketPairsFragment;)V

    goto :goto_2

    .line 8
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$initListener$1;->this$0:Lcom/kubi/spot/quote/coin/MarketPairsFragment;

    .line 9
    new-instance p1, Lcom/kubi/utils/t0;

    invoke-direct {p1}, Lcom/kubi/utils/t0;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$initListener$1;->this$0:Lcom/kubi/spot/quote/coin/MarketPairsFragment;

    sget v2, Lcom/kubi/spot/R$string;->coin_no_data:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget-object v3, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    sget v4, Lcom/kubi/spot/R$color;->c_text60:I

    invoke-virtual {v3, v4}, Lcom/kubi/utils/c;->a(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 12
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Lcom/blankj/utilcode/util/d0;->f(F)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 13
    invoke-virtual {p1, v1, v2}, Lcom/kubi/utils/t0;->c(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/kubi/utils/t0;

    move-result-object p1

    .line 14
    const-string v1, "\n\n"

    invoke-virtual {p1, v1}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    move-result-object p1

    .line 15
    iget-object v1, p0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$initListener$1;->this$0:Lcom/kubi/spot/quote/coin/MarketPairsFragment;

    sget v2, Lcom/kubi/spot/R$string;->coin_network_error:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 16
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget v4, Lcom/kubi/spot/R$color;->c_text20:I

    invoke-virtual {v3, v4}, Lcom/kubi/utils/c;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 17
    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/blankj/utilcode/util/d0;->f(F)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 18
    invoke-virtual {p1, v1, v2}, Lcom/kubi/utils/t0;->c(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/kubi/utils/t0;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/kubi/sdk/BaseFragment;->showEmptyView$default(Lcom/kubi/sdk/BaseFragment;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method
