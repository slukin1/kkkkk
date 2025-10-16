.class final Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$21$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsOtcAdBaseFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$21;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kubi/otc/view/k;",
        "Lcom/kubi/otc/view/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/kubi/otc/view/k;",
        "first",
        "second",
        "",
        "invoke",
        "(Lcom/kubi/otc/view/k;Lcom/kubi/otc/view/k;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$21$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/otc/view/k;

    check-cast p2, Lcom/kubi/otc/view/k;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$21$1;->invoke(Lcom/kubi/otc/view/k;Lcom/kubi/otc/view/k;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/otc/view/k;Lcom/kubi/otc/view/k;)V
    .locals 4
    .param p1    # Lcom/kubi/otc/view/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/otc/view/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$21$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-virtual {v0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kubi/otc/view/k;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kubi/otc/entity/OtcAd;->setLegalTradeTimesLimitType(Ljava/lang/String;)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$21$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-virtual {v0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/kubi/otc/view/k;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kubi/otc/entity/OtcAd;->setLegalTradeTimesLimit(Ljava/lang/String;)V

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$21$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-virtual {v0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lqk/d;->j0:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    goto/16 :goto_5

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$21$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-virtual {v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getLegalTradeTimesLimitType()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xced

    if-eq v2, v3, :cond_9

    const/16 v3, 0xd88

    if-eq v2, v3, :cond_7

    const v3, 0x33af38

    if-eq v2, v3, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "none"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    .line 6
    :cond_6
    invoke-virtual {p1}, Lcom/kubi/otc/view/k;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 7
    :cond_7
    const-string v2, "lt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    .line 8
    :cond_8
    iget-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$21$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    sget v1, Lcom/kubi/otc/R$string;->payment_p2p_ls_number:I

    invoke-virtual {p2}, Lcom/kubi/otc/view/k;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 9
    :cond_9
    const-string v2, "gt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    .line 10
    :cond_a
    iget-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$21$1;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    sget v1, Lcom/kubi/otc/R$string;->payment_p2p_gt_number:I

    invoke-virtual {p2}, Lcom/kubi/otc/view/k;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 11
    :cond_b
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/kubi/otc/view/k;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kubi/otc/view/k;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    :goto_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void
.end method
