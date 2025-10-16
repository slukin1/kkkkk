.class final Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsOtcAdBaseFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->g4()V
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
.field final synthetic this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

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

    invoke-virtual {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;->invoke(Lcom/kubi/data/entity/SingleCurrencyBalance;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/data/entity/SingleCurrencyBalance;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAvailableBalance()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->l4(Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-virtual {v1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqk/d;->z:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v3, v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    .line 4
    sget v4, Lcom/kubi/otc/R$string;->available_coin:I

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v6, v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-virtual {v6}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->u3()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v6, v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-virtual {v6}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kubi/otc/entity/OtcAd;->getCurrency()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_1

    :cond_2
    move-object v8, v2

    :goto_1
    const/16 v15, 0x7e

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lcom/kubi/data/coin/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/math/RoundingMode;ZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    iget-object v6, v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-virtual {v6}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kubi/otc/entity/OtcAd;->getCurrency()Ljava/lang/String;

    move-result-object v2

    .line 9
    :cond_4
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 10
    invoke-virtual {v3, v4, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_3
    iget-object v1, v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->s4(Z)V

    .line 12
    iget-object v1, v0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$onChangeCurrency$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-virtual {v1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->p3()V

    return-void
.end method
