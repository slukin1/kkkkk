.class final Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsOtcAdBaseFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->Q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/CharSequence;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
    iput-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$2$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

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
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$2$1;->invoke(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/CharSequence;)V
    .locals 21

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$2$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    .line 3
    invoke-virtual {v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    move-result-object v3

    const-string v4, "100.00"

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kubi/otc/entity/OtcAd;->setPremium(Ljava/math/BigDecimal;)V

    .line 4
    :goto_0
    invoke-virtual {v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lqk/d;->k0:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_2

    goto :goto_3

    .line 5
    :cond_2
    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->H3()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 6
    invoke-static/range {v7 .. v18}, Lpb/a;->r(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kubi/otc/entity/OtcAd;->getLegal()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v5

    :goto_2
    invoke-static {v7}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/kubi/otc/R$color;->primary:I

    .line 8
    invoke-virtual {v2, v4, v6, v7, v7}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->E3(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    const/16 v3, 0x64

    int-to-double v3, v3

    .line 9
    invoke-virtual {v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->F3()Lcom/kubi/otc/entity/OtcSymbol;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kubi/otc/entity/OtcSymbol;->getFloatPercent()Ljava/math/BigDecimal;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v5

    :goto_4
    invoke-static {v6}, Lcom/kubi/utils/extensions/d;->g(Ljava/math/BigDecimal;)D

    move-result-wide v6

    sub-double v6, v3, v6

    new-instance v8, Ljava/math/BigDecimal;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->F3()Lcom/kubi/otc/entity/OtcSymbol;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kubi/otc/entity/OtcSymbol;->getFloatPercent()Ljava/math/BigDecimal;

    move-result-object v5

    :cond_5
    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->g(Ljava/math/BigDecimal;)D

    move-result-wide v5

    add-double/2addr v3, v5

    new-instance v5, Ljava/math/BigDecimal;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {v0, v8, v5}, Lcom/kubi/utils/extensions/d;->e(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    .line 12
    invoke-virtual {v2, v0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->n4(Z)V

    .line 13
    invoke-virtual {v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lqk/d;->j:Lcom/kubi/otc/view/EditTextWithTitleView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kubi/otc/view/EditTextWithTitleView;->a()V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v2, v0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->n4(Z)V

    .line 15
    invoke-virtual {v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lqk/d;->j:Lcom/kubi/otc/view/EditTextWithTitleView;

    if-eqz v0, :cond_7

    .line 16
    sget v3, Lcom/kubi/otc/R$string;->float_rate_tip:I

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v18, 0x1f7

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lpb/a;->r(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " - "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x1f7

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v9, v5

    .line 18
    invoke-static/range {v9 .. v20}, Lpb/a;->r(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 20
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Lcom/kubi/otc/view/EditTextWithTitleView;->c(Ljava/lang/CharSequence;)V

    .line 22
    :cond_7
    :goto_5
    invoke-static {v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->R(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    return-void
.end method
