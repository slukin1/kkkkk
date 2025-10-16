.class final Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$formatterQuoteBalanceDisplay$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginDiffHolderImp.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;->w(Lcom/kubi/spot/business/holder/BaseOrderHolder;Lcom/kubi/resources/widget/DashTextView;)Ljava/lang/CharSequence;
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
.field final synthetic this$0:Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$formatterQuoteBalanceDisplay$1;->this$0:Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;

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
    invoke-virtual {p0}, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$formatterQuoteBalanceDisplay$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$formatterQuoteBalanceDisplay$1;->this$0:Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;

    invoke-static {v0}, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;->E(Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;)Lcom/kubi/spot/business/holder/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/spot/business/holder/n;->B0()Lcom/kubi/sdk/BaseFragment;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$formatterQuoteBalanceDisplay$1;->this$0:Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;

    invoke-virtual {v0}, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;->c()Z

    move-result v2

    .line 4
    iget-object v0, p0, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$formatterQuoteBalanceDisplay$1;->this$0:Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;

    invoke-static {v0}, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;->E(Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;)Lcom/kubi/spot/business/holder/n;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/margin/trade/holder/c;->b(Lcom/kubi/spot/business/holder/n;)Ljava/math/BigDecimal;

    move-result-object v5

    .line 5
    iget-object v0, p0, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$formatterQuoteBalanceDisplay$1;->this$0:Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;

    invoke-static {v0}, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;->E(Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;)Lcom/kubi/spot/business/holder/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 6
    invoke-static/range {v1 .. v6}, Lcom/kubi/margin/trade/holder/c;->w(Lcom/kubi/sdk/BaseFragment;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-void
.end method
