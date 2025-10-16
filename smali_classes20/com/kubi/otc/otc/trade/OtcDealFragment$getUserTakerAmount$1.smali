.class final Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OtcDealFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/otc/trade/OtcDealFragment;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kubi/data/entity/SingleCurrencyBalance;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "t1",
        "Lcom/kubi/data/entity/SingleCurrencyBalance;",
        "t2",
        "",
        "invoke",
        "(Lcom/kubi/data/entity/SingleCurrencyBalance;Ljava/lang/String;)Ljava/lang/Boolean;"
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
.field final synthetic this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/otc/trade/OtcDealFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    .line 3
    const/4 p1, 0x2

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
.method public final invoke(Lcom/kubi/data/entity/SingleCurrencyBalance;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 5
    .param p1    # Lcom/kubi/data/entity/SingleCurrencyBalance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAvailableBalance()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p1}, Lcom/kubi/utils/extensions/d;->g(Ljava/math/BigDecimal;)D

    move-result-wide v0

    .line 3
    iget-object p1, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    invoke-static {p1}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->l0(Lcom/kubi/otc/otc/trade/OtcDealFragment;)Lcom/kubi/otc/entity/OtcInfoEntity;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kubi/otc/entity/OtcInfoEntity;->getFloatPrice()Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p1}, Lcom/kubi/utils/extensions/d;->g(Ljava/math/BigDecimal;)D

    move-result-wide v3

    .line 4
    invoke-static {v0, v1, v3, v4}, Lcom/kubi/utils/e;->e(DD)D

    move-result-wide v0

    const-wide/16 v3, 0x0

    const/4 p1, 0x1

    .line 5
    invoke-static {p2, v3, v4, p1, v2}, Lcom/kubi/utils/extensions/DowngradeExKt;->h(Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v3

    cmpl-double v3, v0, v3

    if-ltz v3, :cond_4

    .line 6
    iget-object v0, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    invoke-static {p2, v2, p1, v2}, Lcom/kubi/utils/extensions/DowngradeExKt;->e(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->o3(Lcom/kubi/otc/otc/trade/OtcDealFragment;D)V

    .line 7
    iget-object p1, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    invoke-static {p1}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->j0(Lcom/kubi/otc/otc/trade/OtcDealFragment;)Lqk/k;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lqk/k;->B:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p2, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    .line 8
    sget v0, Lcom/kubi/otc/R$string;->available_balance_today:I

    .line 9
    invoke-static {p2}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->o0(Lcom/kubi/otc/otc/trade/OtcDealFragment;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v3, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    invoke-static {v3}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->l0(Lcom/kubi/otc/otc/trade/OtcDealFragment;)Lcom/kubi/otc/entity/OtcInfoEntity;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kubi/otc/entity/OtcInfoEntity;->getLegal()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 11
    invoke-virtual {p2, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->A0(Lcom/kubi/otc/otc/trade/OtcDealFragment;Z)V

    .line 13
    iget-object p1, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    invoke-static {p1, v0, v1}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->o3(Lcom/kubi/otc/otc/trade/OtcDealFragment;D)V

    .line 14
    iget-object p1, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    invoke-static {p1}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->j0(Lcom/kubi/otc/otc/trade/OtcDealFragment;)Lqk/k;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lqk/k;->B:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    .line 15
    sget v0, Lcom/kubi/otc/R$string;->available_balance_stub:I

    .line 16
    invoke-static {p2}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->o0(Lcom/kubi/otc/otc/trade/OtcDealFragment;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    .line 17
    iget-object v3, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    invoke-static {v3}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->l0(Lcom/kubi/otc/otc/trade/OtcDealFragment;)Lcom/kubi/otc/entity/OtcInfoEntity;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kubi/otc/entity/OtcInfoEntity;->getLegal()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 18
    invoke-virtual {p2, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/data/entity/SingleCurrencyBalance;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/otc/otc/trade/OtcDealFragment$getUserTakerAmount$1;->invoke(Lcom/kubi/data/entity/SingleCurrencyBalance;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
