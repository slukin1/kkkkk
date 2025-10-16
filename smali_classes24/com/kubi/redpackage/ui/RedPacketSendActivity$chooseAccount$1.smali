.class final Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RedPacketSendActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/redpackage/ui/RedPacketSendActivity;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "viewHolder",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "dialogFragmentHelper",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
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
.field final synthetic this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;


# direct methods
.method public constructor <init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/chad/library/adapter/base/BaseViewHolder;

    check-cast p2, Lcom/kubi/resources/dialog/DialogFragmentHelper;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;->invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 18
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/dialog/DialogFragmentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 2
    sget v3, Lcom/kubi/redpackage/R$id;->stv_dialog_account_save:I

    invoke-virtual {v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kubi/redpackage/view/SingleAccountTypeView;

    .line 3
    iget-object v4, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v4}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->L0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)D

    move-result-wide v6

    .line 4
    iget-object v4, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v4}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->D0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/entity/CurrenciesConfig;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getMainCurrencyBalance()Ljava/math/BigDecimal;

    move-result-object v4

    move-object v8, v4

    goto :goto_0

    :cond_0
    move-object v8, v11

    .line 5
    :goto_0
    iget-object v4, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v4}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->D0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/entity/CurrenciesConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object v9, v11

    .line 6
    :goto_1
    iget-object v4, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v4}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->D0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/entity/CurrenciesConfig;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyName()Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object v10, v11

    .line 7
    :goto_2
    invoke-virtual/range {v5 .. v10}, Lcom/kubi/redpackage/view/SingleAccountTypeView;->a(DLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget v4, Lcom/kubi/redpackage/R$id;->stv_dialog_account_trade:I

    invoke-virtual {v1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/kubi/redpackage/view/SingleAccountTypeView;

    .line 9
    iget-object v5, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v5}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->L0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)D

    move-result-wide v13

    .line 10
    iget-object v5, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v5}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->D0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/entity/CurrenciesConfig;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getTradeCurrencyBalance()Ljava/math/BigDecimal;

    move-result-object v5

    move-object v15, v5

    goto :goto_3

    :cond_3
    move-object v15, v11

    .line 11
    :goto_3
    iget-object v5, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v5}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->D0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/entity/CurrenciesConfig;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_4

    :cond_4
    move-object/from16 v16, v11

    .line 12
    :goto_4
    iget-object v5, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v5}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->D0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/entity/CurrenciesConfig;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getCurrencyName()Ljava/lang/String;

    move-result-object v11

    :cond_5
    move-object/from16 v17, v11

    .line 13
    invoke-virtual/range {v12 .. v17}, Lcom/kubi/redpackage/view/SingleAccountTypeView;->a(DLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget v5, Lcom/kubi/redpackage/R$id;->tv_dialog_account_gootc:I

    invoke-virtual {v1, v5}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    new-instance v9, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1$1;

    invoke-direct {v9, v2}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1$1;-><init>(Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    sget v5, Lcom/kubi/redpackage/R$id;->tv_dialog_account_cancel:I

    invoke-virtual {v1, v5}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    new-instance v9, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1$2;

    invoke-direct {v9, v2}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1$2;-><init>(Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    invoke-static/range {v6 .. v11}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 16
    invoke-virtual {v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    new-instance v15, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1$3;

    iget-object v3, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-direct {v15, v3, v2}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1$3;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v12 .. v17}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 17
    invoke-virtual {v1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    new-instance v8, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1$4;

    iget-object v1, v0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-direct {v8, v1, v2}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$chooseAccount$1$4;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
