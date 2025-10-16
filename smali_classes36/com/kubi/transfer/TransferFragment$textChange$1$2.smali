.class final Lcom/kubi/transfer/TransferFragment$textChange$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TransferFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/transfer/TransferFragment;->Y3()V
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
.field final synthetic $edt:Landroid/widget/EditText;

.field final synthetic this$0:Lcom/kubi/transfer/TransferFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/transfer/TransferFragment;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/transfer/TransferFragment$textChange$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/transfer/TransferFragment$textChange$1$2;->$edt:Landroid/widget/EditText;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferFragment$textChange$1$2;->invoke(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/CharSequence;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v3

    :goto_2
    xor-int/lit8 v4, v2, 0x1

    .line 3
    iget-object v5, v0, Lcom/kubi/transfer/TransferFragment$textChange$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v5}, Lcom/kubi/transfer/TransferFragment;->U(Lcom/kubi/transfer/TransferFragment;)Lmt/d;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lmt/d;->n:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5, v4}, Lcom/kubi/resources/widget/button/BaseAnimatedButton;->setEnabled(Z)V

    :goto_4
    const-wide/16 v4, 0x0

    if-nez v2, :cond_5

    .line 4
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kubi/transfer/b;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-static {v6, v4, v5, v3, v1}, Lcom/kubi/utils/extensions/DowngradeExKt;->h(Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v6

    goto :goto_5

    :cond_5
    move-wide v6, v4

    .line 6
    :goto_5
    iget-object v8, v0, Lcom/kubi/transfer/TransferFragment$textChange$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v8}, Lcom/kubi/transfer/TransferFragment;->U(Lcom/kubi/transfer/TransferFragment;)Lmt/d;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v8, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    if-eqz v8, :cond_7

    .line 7
    iget-object v9, v0, Lcom/kubi/transfer/TransferFragment$textChange$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v9}, Lcom/kubi/transfer/TransferFragment;->V(Lcom/kubi/transfer/TransferFragment;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object v9, v1

    :goto_6
    invoke-static {v6, v7, v9}, Lpb/a;->k(DLjava/lang/String;)D

    move-result-wide v10

    const/16 v18, 0x2f

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    .line 8
    invoke-static/range {v10 .. v19}, Lpb/a;->t(DLjava/lang/String;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 9
    invoke-virtual {v8, v9}, Lcom/kubi/transfer/view/TransferAmountView;->setLegalPrice(Ljava/lang/String;)V

    :cond_7
    if-nez v2, :cond_a

    .line 10
    iget-object v2, v0, Lcom/kubi/transfer/TransferFragment$textChange$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v2}, Lcom/kubi/transfer/TransferFragment;->U(Lcom/kubi/transfer/TransferFragment;)Lmt/d;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v8, v0, Lcom/kubi/transfer/TransferFragment$textChange$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    iget-object v9, v0, Lcom/kubi/transfer/TransferFragment$textChange$1$2;->$edt:Landroid/widget/EditText;

    .line 11
    iget-object v2, v2, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    invoke-virtual {v2}, Lcom/kubi/transfer/view/TransferAmountView;->getAmount()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/kubi/transfer/b;->a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 13
    invoke-static {v2, v4, v5, v3, v1}, Lcom/kubi/utils/extensions/DowngradeExKt;->h(Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    goto :goto_7

    :cond_8
    move-wide v2, v4

    :goto_7
    cmpl-double v6, v6, v2

    if-lez v6, :cond_a

    .line 14
    sget v6, Lcom/kubi/transfer/lib/R$string;->balance_insufficient:I

    invoke-virtual {v8, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->showToast(Ljava/lang/String;)V

    .line 15
    invoke-static {v2, v3}, Lcom/kubi/utils/extensions/d;->o(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    .line 18
    :catch_0
    iget-object v2, v0, Lcom/kubi/transfer/TransferFragment$textChange$1$2;->$edt:Landroid/widget/EditText;

    const-string v3, "0.0"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v2, v0, Lcom/kubi/transfer/TransferFragment$textChange$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v2}, Lcom/kubi/transfer/TransferFragment;->U(Lcom/kubi/transfer/TransferFragment;)Lmt/d;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    if-eqz v2, :cond_a

    .line 20
    iget-object v3, v0, Lcom/kubi/transfer/TransferFragment$textChange$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v3}, Lcom/kubi/transfer/TransferFragment;->V(Lcom/kubi/transfer/TransferFragment;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v4, v5, v1}, Lpb/a;->k(DLjava/lang/String;)D

    move-result-wide v6

    const/16 v14, 0x2f

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 21
    invoke-static/range {v6 .. v15}, Lpb/a;->t(DLjava/lang/String;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v2, v1}, Lcom/kubi/transfer/view/TransferAmountView;->setLegalPrice(Ljava/lang/String;)V

    :cond_a
    :goto_8
    return-void
.end method
