.class final Lcom/kubi/payment/channel/fiat/SearchFiatFragment$observeData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchFiatFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/channel/fiat/SearchFiatFragment;->q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kubi/payment/channel/data/entities/FiatInfoEntity$FiatInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001e\u0010\u0002\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0004 \u0005*\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/kubi/payment/channel/data/entities/FiatInfoEntity$FiatInfo;",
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
.field final synthetic this$0:Lcom/kubi/payment/channel/fiat/SearchFiatFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/channel/fiat/SearchFiatFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/channel/fiat/SearchFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/fiat/SearchFiatFragment;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/channel/fiat/SearchFiatFragment$observeData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/payment/channel/data/entities/FiatInfoEntity$FiatInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/channel/fiat/SearchFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/fiat/SearchFiatFragment;

    invoke-static {v0}, Lcom/kubi/payment/channel/fiat/SearchFiatFragment;->w3(Lcom/kubi/payment/channel/fiat/SearchFiatFragment;)Lcom/kubi/payment/channel/fiat/SearchFiatFragment$adapter$2$1;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->replaceData(Ljava/util/Collection;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/kubi/payment/channel/fiat/SearchFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/fiat/SearchFiatFragment;

    invoke-static {p1}, Lcom/kubi/payment/channel/fiat/SearchFiatFragment;->y3(Lcom/kubi/payment/channel/fiat/SearchFiatFragment;)Llq/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    sget v0, Lcom/kubi/otc/R$string;->no_more_data:I

    .line 6
    sget v1, Lcom/kubi/otc/R$drawable;->ic2_common_empty:I

    const/4 v2, 0x0

    .line 7
    invoke-interface {p1, v0, v1, v2}, Llq/a;->showEmpty(IILandroid/view/View$OnClickListener;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/kubi/payment/channel/fiat/SearchFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/fiat/SearchFiatFragment;

    invoke-static {p1}, Lcom/kubi/payment/channel/fiat/SearchFiatFragment;->B3(Lcom/kubi/payment/channel/fiat/SearchFiatFragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kubi/payment/channel/fiat/SearchFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/fiat/SearchFiatFragment;

    invoke-static {p1}, Lcom/kubi/payment/channel/fiat/SearchFiatFragment;->A3(Lcom/kubi/payment/channel/fiat/SearchFiatFragment;)Lcom/kubi/payment/channel/fiat/SearchFiatViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kubi/payment/channel/fiat/SearchFiatViewModel;->r0()Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/kubi/payment/channel/fiat/SearchFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/fiat/SearchFiatFragment;

    invoke-static {p1}, Lcom/kubi/payment/channel/fiat/SearchFiatFragment;->E3(Lcom/kubi/payment/channel/fiat/SearchFiatFragment;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/kubi/payment/channel/fiat/SearchFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/fiat/SearchFiatFragment;

    invoke-static {p1}, Lcom/kubi/payment/channel/fiat/SearchFiatFragment;->y3(Lcom/kubi/payment/channel/fiat/SearchFiatFragment;)Llq/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Llq/a;->showContent()V

    :cond_2
    :goto_0
    return-void
.end method
