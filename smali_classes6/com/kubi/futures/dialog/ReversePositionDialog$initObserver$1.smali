.class final Lcom/kubi/futures/dialog/ReversePositionDialog$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ReversePositionDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/dialog/ReversePositionDialog;->a4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/kumex/data/market/model/TickerEntity;",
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
        "Lcom/kubi/kumex/data/market/model/TickerEntity;",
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
.field final synthetic this$0:Lcom/kubi/futures/dialog/ReversePositionDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/dialog/ReversePositionDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/dialog/ReversePositionDialog$initObserver$1;->this$0:Lcom/kubi/futures/dialog/ReversePositionDialog;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/kumex/data/market/model/TickerEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/dialog/ReversePositionDialog$initObserver$1;->invoke(Lcom/kubi/kumex/data/market/model/TickerEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/kumex/data/market/model/TickerEntity;)V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/dialog/ReversePositionDialog$initObserver$1;->this$0:Lcom/kubi/futures/dialog/ReversePositionDialog;

    invoke-static {v0}, Lcom/kubi/futures/dialog/ReversePositionDialog;->R3(Lcom/kubi/futures/dialog/ReversePositionDialog;)Lqf/d0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/kubi/futures/dialog/ReversePositionDialog$initObserver$1;->this$0:Lcom/kubi/futures/dialog/ReversePositionDialog;

    invoke-static {v1}, Lcom/kubi/futures/dialog/ReversePositionDialog;->P3(Lcom/kubi/futures/dialog/ReversePositionDialog;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v1

    if-nez v1, :cond_2

    .line 4
    iget-object v0, v0, Lqf/d0;->v:Lcom/kubi/resources/widget/BaseTextView;

    .line 5
    invoke-virtual {p1}, Lcom/kubi/kumex/data/market/model/TickerEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsf/d;->s()Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 7
    :cond_2
    iget-object v0, v0, Lqf/d0;->v:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {p1}, Lcom/kubi/kumex/data/market/model/TickerEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    invoke-static {v1}, Lsf/b;->q(Lcom/kubi/kumex/data/platform/model/ContractEntity;)I

    move-result v4

    const/16 v10, 0x69

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 9
    invoke-static/range {v2 .. v11}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {}, Lsf/d;->s()Ljava/lang/String;

    move-result-object p1

    .line 11
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
