.class final Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BuyHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt;->d(Lcom/kubi/payment/fast/paymentmethod/PaymentMethodFragment;Landroid/content/Context;Lcom/kubi/payment/fast/data/entities/PaymentMethodList$PaymentMethod;Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;Ljava/lang/String;)V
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
        "helper",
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
.field final synthetic $bankCardExtraParams:Lcom/kubi/payment/fast/buy/bankcard/BankCardExtraParams;

.field final synthetic $cardFiatCurrency:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $extraParams:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

.field final synthetic $paymentMethod:Lcom/kubi/payment/fast/data/entities/PaymentMethodList$PaymentMethod;

.field final synthetic $this_handleBankCard:Lcom/kubi/payment/fast/paymentmethod/PaymentMethodFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kubi/payment/fast/data/entities/PaymentMethodList$PaymentMethod;Landroid/content/Context;Lcom/kubi/payment/fast/buy/bankcard/BankCardExtraParams;Lcom/kubi/payment/fast/paymentmethod/PaymentMethodFragment;Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->$cardFiatCurrency:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->$paymentMethod:Lcom/kubi/payment/fast/data/entities/PaymentMethodList$PaymentMethod;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->$context:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->$bankCardExtraParams:Lcom/kubi/payment/fast/buy/bankcard/BankCardExtraParams;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->$this_handleBankCard:Lcom/kubi/payment/fast/paymentmethod/PaymentMethodFragment;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->$extraParams:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    .line 13
    const/4 p1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    return-void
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/chad/library/adapter/base/BaseViewHolder;

    check-cast p2, Lcom/kubi/resources/dialog/DialogFragmentHelper;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 20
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

    .line 2
    iget-object v6, v0, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->$cardFiatCurrency:Ljava/lang/String;

    iget-object v11, v0, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->$paymentMethod:Lcom/kubi/payment/fast/data/entities/PaymentMethodList$PaymentMethod;

    iget-object v9, v0, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->$context:Landroid/content/Context;

    iget-object v12, v0, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->$bankCardExtraParams:Lcom/kubi/payment/fast/buy/bankcard/BankCardExtraParams;

    iget-object v10, v0, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->$this_handleBankCard:Lcom/kubi/payment/fast/paymentmethod/PaymentMethodFragment;

    iget-object v13, v0, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1;->$extraParams:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    .line 3
    sget v2, Lcom/kubi/otc/R$id;->tv_description:I

    invoke-virtual {v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 4
    sget-object v3, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 5
    sget v4, Lcom/kubi/otc/R$string;->payment_switch_currency_description:I

    .line 6
    invoke-virtual {v11}, Lcom/kubi/payment/fast/data/entities/PaymentMethodList$PaymentMethod;->getFiatCurrency()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 7
    invoke-virtual {v3, v4, v5}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    sget-object v3, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 9
    new-instance v4, Lkotlin/Pair;

    .line 10
    sget-object v5, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 11
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    sget v8, Lcom/kubi/otc/R$color;->c_text:I

    invoke-static {v9, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 12
    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v4

    .line 13
    invoke-virtual {v3, v2, v4}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    .line 14
    sget v2, Lcom/kubi/otc/R$id;->iv_matched:I

    invoke-virtual {v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 15
    invoke-virtual {v12}, Lcom/kubi/payment/fast/buy/bankcard/BankCardExtraParams;->getBestMatchedFiatCurrencyIcon()Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-static {v9, v3, v2}, Lcom/kubi/sdk/util/k;->e(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 17
    sget v2, Lcom/kubi/otc/R$id;->tv_matched_fiat_currency:I

    invoke-virtual {v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    sget v2, Lcom/kubi/otc/R$id;->iv_other:I

    invoke-virtual {v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 19
    invoke-virtual {v12}, Lcom/kubi/payment/fast/buy/bankcard/BankCardExtraParams;->getOtherFiatCurrencyIcon()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-static {v9, v3, v2}, Lcom/kubi/sdk/util/k;->e(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 21
    sget v2, Lcom/kubi/otc/R$id;->tv_other_fiat_currency:I

    invoke-virtual {v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v11}, Lcom/kubi/payment/fast/data/entities/PaymentMethodList$PaymentMethod;->getFiatCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    sget v2, Lcom/kubi/otc/R$id;->tv_matched:I

    invoke-virtual {v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    .line 23
    sget v2, Lcom/kubi/otc/R$string;->payment_switch_currency_buy:I

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    .line 24
    invoke-virtual {v9, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    new-instance v17, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1$1$3;

    move-object/from16 v2, v17

    move-object v3, v10

    move-object v4, v9

    move-object v5, v13

    move-object v7, v12

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1$1$3;-><init>(Lcom/kubi/payment/fast/paymentmethod/PaymentMethodFragment;Landroid/content/Context;Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;Ljava/lang/String;Lcom/kubi/payment/fast/buy/bankcard/BankCardExtraParams;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v14 .. v19}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    sget v2, Lcom/kubi/otc/R$id;->tv_other:I

    invoke-virtual {v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    .line 27
    sget v1, Lcom/kubi/otc/R$string;->payment_continue_currency_buy:I

    invoke-virtual {v11}, Lcom/kubi/payment/fast/data/entities/PaymentMethodList$PaymentMethod;->getFiatCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 28
    invoke-virtual {v9, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    new-instance v5, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1$1$4;

    move-object v7, v5

    move-object v8, v10

    move-object v10, v13

    move-object/from16 v13, p2

    invoke-direct/range {v7 .. v13}, Lcom/kubi/payment/fast/paymentmethod/BuyHelperKt$handleBankCard$1$1$4;-><init>(Lcom/kubi/payment/fast/paymentmethod/PaymentMethodFragment;Landroid/content/Context;Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;Lcom/kubi/payment/fast/data/entities/PaymentMethodList$PaymentMethod;Lcom/kubi/payment/fast/buy/bankcard/BankCardExtraParams;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
