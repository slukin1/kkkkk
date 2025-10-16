.class final Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsFiatWithdrawInputFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->t3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/otc/entity/FiatCurrency;",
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
        "Lcom/kubi/otc/entity/FiatCurrency;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsFiatWithdrawInputFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsFiatWithdrawInputFragment.kt\ncom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2\n+ 2 OtcIssue.kt\ncom/kubi/otc/exception/OtcIssueKt\n*L\n1#1,509:1\n48#2,2:510\n*S KotlinDebug\n*F\n+ 1 AbsFiatWithdrawInputFragment.kt\ncom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2\n*L\n298#1:510,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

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
    check-cast p1, Lcom/kubi/otc/entity/FiatCurrency;

    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->invoke(Lcom/kubi/otc/entity/FiatCurrency;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/otc/entity/FiatCurrency;)V
    .locals 16

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    invoke-virtual {v1}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->hideDialogLoading()V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatCurrency;->getTransfer()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 4
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->V(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Ljava/lang/String;)V

    .line 5
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    invoke-virtual {v1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqk/b0;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    invoke-virtual {v1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, Lqk/b0;->c:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    new-instance v6, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2$1;

    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    invoke-direct {v6, v1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2$1;-><init>(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 7
    :cond_1
    :try_start_0
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    invoke-virtual {v1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lqk/b0;->p:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    .line 8
    sget v4, Lcom/kubi/otc/R$string;->payment_withdraw_input_deduction_tips:I

    .line 9
    invoke-virtual {v3}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->q3()Ljava/lang/String;

    move-result-object v5

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "1:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatCurrency;->getFiat2CryptoRate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 11
    iget-object v7, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    invoke-static {v7}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->O(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    .line 12
    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 13
    :catch_0
    new-instance v1, Lcom/kubi/otc/exception/OtcMessage;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "warning text language transfer error"

    const-string v6, "getFiatBalance"

    const/4 v7, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/kubi/otc/exception/OtcMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    invoke-virtual {v1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lqk/b0;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 15
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatCurrency;->getTransferAvailableBalance()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v12, 0xf7

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lpb/a;->q(Ljava/lang/String;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-static {v1, v3}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->U(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Ljava/lang/String;)V

    goto :goto_4

    .line 18
    :cond_6
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    invoke-virtual {v1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->q3()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->V(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Ljava/lang/String;)V

    .line 19
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    invoke-virtual {v1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lqk/b0;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 20
    :cond_7
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatCurrency;->getAvailableBalance()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v12, 0xf7

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lpb/a;->q(Ljava/lang/String;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v2

    :goto_3
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->U(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Ljava/lang/String;)V

    .line 21
    :goto_4
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    invoke-virtual {v1}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lqk/b0;->i:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_5

    :cond_9
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    iget-object v3, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    .line 22
    sget v4, Lcom/kubi/otc/R$string;->fiat_withdraw_input_balance:I

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatCurrency;->getAvailableBalance()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v14, 0xf7

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lpb/a;->q(Ljava/lang/String;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    const-string v5, "--"

    invoke-static {v2, v5}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 25
    invoke-virtual {v3, v4, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :goto_6
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment$getFiatBalance$2;->this$0:Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->Q(Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;Lcom/kubi/otc/entity/FiatCurrency;)V

    return-void
.end method
