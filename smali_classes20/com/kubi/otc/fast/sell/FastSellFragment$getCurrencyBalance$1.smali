.class final Lcom/kubi/otc/fast/sell/FastSellFragment$getCurrencyBalance$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FastSellFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/fast/sell/FastSellFragment;->q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/data/entity/SingleCurrencyBalance;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/data/entity/SingleCurrencyBalance;",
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
.field final synthetic this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/fast/sell/FastSellFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$getCurrencyBalance$1;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/data/entity/SingleCurrencyBalance;

    invoke-virtual {p0, p1}, Lcom/kubi/otc/fast/sell/FastSellFragment$getCurrencyBalance$1;->invoke(Lcom/kubi/data/entity/SingleCurrencyBalance;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/data/entity/SingleCurrencyBalance;)V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$getCurrencyBalance$1;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    invoke-virtual {p1}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAvailableBalance()Ljava/math/BigDecimal;

    move-result-object v1

    const/16 v11, 0x1f5

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lpb/a;->r(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kubi/otc/fast/sell/FastSellFragment;->k0(Lcom/kubi/otc/fast/sell/FastSellFragment;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$getCurrencyBalance$1;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    invoke-static {p1}, Lcom/kubi/otc/fast/sell/FastSellFragment;->P(Lcom/kubi/otc/fast/sell/FastSellFragment;)Lqk/p;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqk/p;->e:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$getCurrencyBalance$1;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    .line 4
    sget v1, Lcom/kubi/otc/R$string;->pay_fast_sell_balance_tip:I

    invoke-static {v0}, Lcom/kubi/otc/fast/sell/FastSellFragment;->W(Lcom/kubi/otc/fast/sell/FastSellFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$getCurrencyBalance$1;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    invoke-static {v3}, Lcom/kubi/otc/fast/sell/FastSellFragment;->Q(Lcom/kubi/otc/fast/sell/FastSellFragment;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
