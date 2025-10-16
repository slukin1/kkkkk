.class final Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginMarketTradePopup.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/market/trade/MarginMarketTradePopup;-><init>(Lcom/kubi/sdk/BaseFragment;)V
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
.field final synthetic this$0:Lcom/kubi/margin/market/trade/MarginMarketTradePopup;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2;->this$0:Lcom/kubi/margin/market/trade/MarginMarketTradePopup;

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
.method public final invoke()Landroid/view/View;
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2;->this$0:Lcom/kubi/margin/market/trade/MarginMarketTradePopup;

    invoke-static {v0}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->b(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)Lcom/kubi/sdk/BaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/kubi/margin/R$layout;->bmargin_layout_market_detail_popup:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2;->this$0:Lcom/kubi/margin/market/trade/MarginMarketTradePopup;

    .line 5
    invoke-static {v0}, Lhh/p0;->a(Landroid/view/View;)Lhh/p0;

    move-result-object v3

    .line 6
    invoke-static {v1, v3}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->c(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;Lhh/p0;)V

    .line 7
    invoke-static {v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->a(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)Lhh/p0;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v4, v3, Lhh/p0;->q:Lcom/kubi/resources/widget/DashTextView;

    new-instance v7, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$1;

    invoke-direct {v7, v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$1;-><init>(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 8
    invoke-static {v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->a(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)Lhh/p0;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v4, v3, Lhh/p0;->s:Lcom/kubi/resources/widget/DashTextView;

    new-instance v7, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$2;

    invoke-direct {v7, v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$2;-><init>(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 9
    invoke-static {v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->a(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)Lhh/p0;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    iget-object v4, v3, Lhh/p0;->m:Lcom/kubi/resources/widget/DashTextView;

    new-instance v7, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$3;

    invoke-direct {v7, v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$3;-><init>(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 10
    invoke-static {v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->a(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)Lhh/p0;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    iget-object v4, v3, Lhh/p0;->o:Lcom/kubi/resources/widget/DashTextView;

    new-instance v7, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$4;

    invoke-direct {v7, v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$4;-><init>(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 11
    invoke-static {v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->a(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)Lhh/p0;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    iget-object v4, v3, Lhh/p0;->k:Lcom/kubi/resources/widget/DashTextView;

    new-instance v7, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$5;

    invoke-direct {v7, v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$5;-><init>(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 12
    invoke-static {v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->a(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)Lhh/p0;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    iget-object v4, v3, Lhh/p0;->g:Lcom/kubi/resources/widget/DashTextView;

    new-instance v7, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$6;

    invoke-direct {v7, v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$6;-><init>(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    invoke-static {v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->a(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)Lhh/p0;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    iget-object v4, v3, Lhh/p0;->i:Lcom/kubi/resources/widget/DashTextView;

    new-instance v7, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$7;

    invoke-direct {v7, v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$7;-><init>(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 14
    invoke-static {v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->a(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)Lhh/p0;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v2

    :cond_7
    iget-object v4, v3, Lhh/p0;->e:Lcom/kubi/resources/widget/DashTextView;

    new-instance v7, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$8;

    invoke-direct {v7, v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$8;-><init>(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    invoke-static {v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->a(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)Lhh/p0;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v2

    :cond_8
    iget-object v4, v3, Lhh/p0;->c:Lcom/kubi/resources/widget/DashTextView;

    new-instance v7, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$9;

    invoke-direct {v7, v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$9;-><init>(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 16
    invoke-static {v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->a(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)Lhh/p0;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_0

    :cond_9
    move-object v2, v3

    :goto_0
    iget-object v3, v2, Lhh/p0;->u:Lcom/kubi/resources/widget/DashTextView;

    new-instance v6, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$10;

    invoke-direct {v6, v1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2$1$10;-><init>(Lcom/kubi/margin/market/trade/MarginMarketTradePopup;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup$mContentView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
