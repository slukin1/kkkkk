.class final Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment$setupView$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "ThirdDetailDialogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;->z(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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


# instance fields
.field final synthetic this$0:Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment$setupView$1$3;->this$0:Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;

    .line 3
    const/4 p1, 0x0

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment$setupView$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment$setupView$1$3;->this$0:Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;

    invoke-virtual {v0}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->dismiss()V

    .line 3
    iget-object v0, p0, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment$setupView$1$3;->this$0:Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;

    invoke-static {v0}, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;->T3(Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;)Lcom/kubi/payment/third/data/entities/PayChannelSelect;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kubi/payment/third/data/entities/PayChannelSelect;->isSimplex()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment$setupView$1$3;->this$0:Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;

    invoke-static {v0}, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;->O3(Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment$setupView$1$3;->this$0:Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;

    invoke-static {v0}, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;->Q3(Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment$setupView$1$3;->this$0:Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;

    invoke-static {v0}, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;->S3(Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "fiat"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment$setupView$1$3;->this$0:Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;

    invoke-static {v2}, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;->R3(Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "coin"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment$setupView$1$3;->this$0:Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;

    invoke-static {v3}, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;->U3(Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "PaymentMethod"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment$setupView$1$3;->this$0:Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;

    invoke-static {v4}, Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;->T3(Lcom/kubi/payment/third/quote/ThirdDetailDialogFragment;)Lcom/kubi/payment/third/data/entities/PayChannelSelect;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kubi/payment/third/data/entities/PayChannelSelect;->getChannel()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "PaymentChannel"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v2, v3, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 10
    const-string v1, "B7ThirdParty"

    const-string v2, "button"

    const-string v3, "1"

    invoke-static {v1, v2, v3, v0}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method
