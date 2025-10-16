.class final Lcom/kubi/payment/third/quote/ThirdQuoteFragment$observeData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "ThirdQuoteFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/third/quote/ThirdQuoteFragment;->q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/kubi/payment/third/quote/ThirdQuoteFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/third/quote/ThirdQuoteFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/third/quote/ThirdQuoteFragment$observeData$3;->this$0:Lcom/kubi/payment/third/quote/ThirdQuoteFragment;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/third/quote/ThirdQuoteFragment$observeData$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/kubi/payment/third/quote/ThirdQuoteFragment$observeData$3;->this$0:Lcom/kubi/payment/third/quote/ThirdQuoteFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/quote/ThirdQuoteFragment;->C3(Lcom/kubi/payment/third/quote/ThirdQuoteFragment;)Lcom/kubi/sdk/widget/loading/WrapperLoadingView;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/kubi/payment/third/quote/ThirdQuoteFragment$observeData$3;->this$0:Lcom/kubi/payment/third/quote/ThirdQuoteFragment;

    .line 5
    sget v1, Lcom/kubi/otc/R$string;->otc_credit_un_support_symbol:I

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kubi/payment/third/quote/ThirdQuoteFragment$observeData$3;->this$0:Lcom/kubi/payment/third/quote/ThirdQuoteFragment;

    invoke-static {v3}, Lcom/kubi/payment/third/quote/ThirdQuoteFragment;->E3(Lcom/kubi/payment/third/quote/ThirdQuoteFragment;)Lcom/kubi/payment/third/quote/ThirdQuoteViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/payment/third/quote/ThirdQuoteViewModel;->w0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kubi/payment/third/quote/ThirdQuoteFragment$observeData$3;->this$0:Lcom/kubi/payment/third/quote/ThirdQuoteFragment;

    invoke-static {v3}, Lcom/kubi/payment/third/quote/ThirdQuoteFragment;->E3(Lcom/kubi/payment/third/quote/ThirdQuoteFragment;)Lcom/kubi/payment/third/quote/ThirdQuoteViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/payment/third/quote/ThirdQuoteViewModel;->u0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    sget v1, Lcom/kubi/otc/R$drawable;->ic2_common_empty:I

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lcom/kubi/sdk/widget/loading/WrapperLoadingView;->showEmpty(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/kubi/payment/third/quote/ThirdQuoteFragment$observeData$3;->this$0:Lcom/kubi/payment/third/quote/ThirdQuoteFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/quote/ThirdQuoteFragment;->C3(Lcom/kubi/payment/third/quote/ThirdQuoteFragment;)Lcom/kubi/sdk/widget/loading/WrapperLoadingView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kubi/sdk/widget/loading/WrapperLoadingView;->showContent()V

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/kubi/payment/third/quote/ThirdQuoteFragment$observeData$3;->this$0:Lcom/kubi/payment/third/quote/ThirdQuoteFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/quote/ThirdQuoteFragment;->y3(Lcom/kubi/payment/third/quote/ThirdQuoteFragment;)V

    return-void
.end method
