.class final Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarketTradePopup.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/quote/market/trade/MarketTradePopup;-><init>(Lcom/kubi/sdk/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/kubi/spot/quote/market/trade/MarketTradePopup;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/quote/market/trade/MarketTradePopup;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2;->this$0:Lcom/kubi/spot/quote/market/trade/MarketTradePopup;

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
.method public final invoke()Landroid/view/View;
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2;->this$0:Lcom/kubi/spot/quote/market/trade/MarketTradePopup;

    invoke-static {v0}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup;->a(Lcom/kubi/spot/quote/market/trade/MarketTradePopup;)Lcom/kubi/sdk/BaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/kubi/spot/R$layout;->bkucoin_layout_market_detail_popup:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2;->this$0:Lcom/kubi/spot/quote/market/trade/MarketTradePopup;

    .line 5
    invoke-static {v0}, Lrr/v;->a(Landroid/view/View;)Lrr/v;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup;->i(Lrr/v;)V

    .line 7
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup;->d()Lrr/v;

    move-result-object v2

    iget-object v3, v2, Lrr/v;->q:Lcom/kubi/resources/widget/DashTextView;

    new-instance v6, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$1;

    invoke-direct {v6, v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$1;-><init>(Lcom/kubi/spot/quote/market/trade/MarketTradePopup;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 8
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup;->d()Lrr/v;

    move-result-object v2

    iget-object v3, v2, Lrr/v;->s:Lcom/kubi/resources/widget/DashTextView;

    new-instance v6, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$2;

    invoke-direct {v6, v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$2;-><init>(Lcom/kubi/spot/quote/market/trade/MarketTradePopup;)V

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 9
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup;->d()Lrr/v;

    move-result-object v2

    iget-object v3, v2, Lrr/v;->m:Lcom/kubi/resources/widget/DashTextView;

    new-instance v6, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$3;

    invoke-direct {v6, v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$3;-><init>(Lcom/kubi/spot/quote/market/trade/MarketTradePopup;)V

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 10
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup;->d()Lrr/v;

    move-result-object v2

    iget-object v3, v2, Lrr/v;->o:Lcom/kubi/resources/widget/DashTextView;

    new-instance v6, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$4;

    invoke-direct {v6, v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$4;-><init>(Lcom/kubi/spot/quote/market/trade/MarketTradePopup;)V

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 11
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup;->d()Lrr/v;

    move-result-object v2

    iget-object v3, v2, Lrr/v;->k:Lcom/kubi/resources/widget/DashTextView;

    new-instance v6, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$5;

    invoke-direct {v6, v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$5;-><init>(Lcom/kubi/spot/quote/market/trade/MarketTradePopup;)V

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 12
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup;->d()Lrr/v;

    move-result-object v2

    iget-object v3, v2, Lrr/v;->g:Lcom/kubi/resources/widget/DashTextView;

    new-instance v6, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$6;

    invoke-direct {v6, v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$6;-><init>(Lcom/kubi/spot/quote/market/trade/MarketTradePopup;)V

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup;->d()Lrr/v;

    move-result-object v2

    iget-object v3, v2, Lrr/v;->i:Lcom/kubi/resources/widget/DashTextView;

    new-instance v6, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$7;

    invoke-direct {v6, v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$7;-><init>(Lcom/kubi/spot/quote/market/trade/MarketTradePopup;)V

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 14
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup;->d()Lrr/v;

    move-result-object v2

    iget-object v3, v2, Lrr/v;->e:Lcom/kubi/resources/widget/DashTextView;

    new-instance v6, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$8;

    invoke-direct {v6, v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$8;-><init>(Lcom/kubi/spot/quote/market/trade/MarketTradePopup;)V

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup;->d()Lrr/v;

    move-result-object v2

    iget-object v3, v2, Lrr/v;->c:Lcom/kubi/resources/widget/DashTextView;

    new-instance v6, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$9;

    invoke-direct {v6, v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$9;-><init>(Lcom/kubi/spot/quote/market/trade/MarketTradePopup;)V

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 16
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup;->d()Lrr/v;

    move-result-object v2

    iget-object v3, v2, Lrr/v;->u:Lcom/kubi/resources/widget/DashTextView;

    new-instance v6, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$10;

    invoke-direct {v6, v1}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2$1$10;-><init>(Lcom/kubi/spot/quote/market/trade/MarketTradePopup;)V

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/spot/quote/market/trade/MarketTradePopup$mContentView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
