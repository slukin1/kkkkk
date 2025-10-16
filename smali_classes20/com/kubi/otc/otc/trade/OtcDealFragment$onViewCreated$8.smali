.class final Lcom/kubi/otc/otc/trade/OtcDealFragment$onViewCreated$8;
.super Lkotlin/jvm/internal/Lambda;
.source "OtcDealFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/otc/trade/OtcDealFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/otc/trade/OtcDealFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$onViewCreated$8;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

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
    invoke-virtual {p0}, Lcom/kubi/otc/otc/trade/OtcDealFragment$onViewCreated$8;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$onViewCreated$8;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    invoke-static {v0}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->q0(Lcom/kubi/otc/otc/trade/OtcDealFragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$onViewCreated$8;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    invoke-static {v0}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->j0(Lcom/kubi/otc/otc/trade/OtcDealFragment;)Lqk/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqk/k;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget v2, Lcom/kubi/otc/R$drawable;->ic_arrow_up_16:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$onViewCreated$8;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->x0(Lcom/kubi/otc/otc/trade/OtcDealFragment;Z)V

    .line 5
    iget-object v0, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$onViewCreated$8;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    invoke-static {v0}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->j0(Lcom/kubi/otc/otc/trade/OtcDealFragment;)Lqk/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lqk/k;->E:Lcom/kubi/resources/widget/BaseTextView;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$onViewCreated$8;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    invoke-static {v0}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->j0(Lcom/kubi/otc/otc/trade/OtcDealFragment;)Lqk/k;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lqk/k;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    sget v2, Lcom/kubi/otc/R$drawable;->ic_arrow_down_16:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$onViewCreated$8;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->x0(Lcom/kubi/otc/otc/trade/OtcDealFragment;Z)V

    .line 8
    iget-object v0, p0, Lcom/kubi/otc/otc/trade/OtcDealFragment$onViewCreated$8;->this$0:Lcom/kubi/otc/otc/trade/OtcDealFragment;

    invoke-static {v0}, Lcom/kubi/otc/otc/trade/OtcDealFragment;->j0(Lcom/kubi/otc/otc/trade/OtcDealFragment;)Lqk/k;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lqk/k;->E:Lcom/kubi/resources/widget/BaseTextView;

    :cond_5
    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    return-void
.end method
