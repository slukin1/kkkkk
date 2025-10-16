.class final Lcom/kubi/spot/dialog/order/AmendOrderDialog$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AmendOrderDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/dialog/order/AmendOrderDialog;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAmendOrderDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmendOrderDialog.kt\ncom/kubi/spot/dialog/order/AmendOrderDialog$initObserve$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,370:1\n1#2:371\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/dialog/order/AmendOrderDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/dialog/order/AmendOrderDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/dialog/order/AmendOrderDialog$initObserve$1;->this$0:Lcom/kubi/spot/dialog/order/AmendOrderDialog;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/dialog/order/AmendOrderDialog$initObserve$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/kubi/utils/extensions/DowngradeExKt;->f(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/kubi/spot/dialog/order/AmendOrderDialog$initObserve$1;->this$0:Lcom/kubi/spot/dialog/order/AmendOrderDialog;

    invoke-static {v0}, Lcom/kubi/spot/dialog/order/AmendOrderDialog;->V3(Lcom/kubi/spot/dialog/order/AmendOrderDialog;)Lrr/i1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrr/i1;->i:Lcom/kubi/resources/widget/BaseTextView;

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v1

    :goto_0
    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kubi/spot/dialog/order/AmendOrderDialog$initObserve$1;->this$0:Lcom/kubi/spot/dialog/order/AmendOrderDialog;

    invoke-static {v0}, Lcom/kubi/spot/dialog/order/AmendOrderDialog;->W3(Lcom/kubi/spot/dialog/order/AmendOrderDialog;)Lcom/kubi/spot/entity/DelegationEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kubi/spot/entity/DelegationEntity;->getSymbol()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    :cond_2
    const/16 v8, 0x7e

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lcom/kubi/data/coin/e;->d(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;ZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "--"

    invoke-static {v1, v0}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz p1, :cond_4

    .line 4
    iget-object v0, p0, Lcom/kubi/spot/dialog/order/AmendOrderDialog$initObserve$1;->this$0:Lcom/kubi/spot/dialog/order/AmendOrderDialog;

    invoke-static {v0}, Lcom/kubi/spot/dialog/order/AmendOrderDialog;->V3(Lcom/kubi/spot/dialog/order/AmendOrderDialog;)Lrr/i1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lrr/i1;->c:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->setInitValue(Ljava/math/BigDecimal;)V

    :cond_4
    return-void
.end method
