.class final Lcom/kubi/quotefacade/HomeMarketFragment$removeEmotionView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeMarketFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/quotefacade/HomeMarketFragment;->C3()V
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
.field final synthetic this$0:Lcom/kubi/quotefacade/HomeMarketFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/quotefacade/HomeMarketFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/quotefacade/HomeMarketFragment$removeEmotionView$1;->this$0:Lcom/kubi/quotefacade/HomeMarketFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/quotefacade/HomeMarketFragment$removeEmotionView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/HomeMarketFragment$removeEmotionView$1;->this$0:Lcom/kubi/quotefacade/HomeMarketFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kubi/quotefacade/HomeMarketFragment$removeEmotionView$1;->this$0:Lcom/kubi/quotefacade/HomeMarketFragment;

    invoke-static {v0}, Lcom/kubi/quotefacade/HomeMarketFragment;->I(Lcom/kubi/quotefacade/HomeMarketFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kubi/quotefacade/HomeMarketFragment$removeEmotionView$1;->this$0:Lcom/kubi/quotefacade/HomeMarketFragment;

    .line 4
    invoke-static {v0}, Lcom/kubi/quotefacade/HomeMarketFragment;->J(Lcom/kubi/quotefacade/HomeMarketFragment;)Lql/y;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lql/y;->f:Lcom/kubi/quotefacade/view/QuoteViewPager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kubi/resources/widget/rtlviewpager/RtlViewPager;->getCurrentItem()I

    move-result v1

    .line 5
    invoke-static {v0}, Lcom/kubi/quotefacade/HomeMarketFragment;->I(Lcom/kubi/quotefacade/HomeMarketFragment;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/quotefacade/entity/PageInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kubi/quotefacade/entity/PageInfo;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    instance-of v1, v1, Lcom/kubi/quotefacade/chance/ChanceFragment;

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/kubi/quotefacade/HomeMarketFragment;->F(Lcom/kubi/quotefacade/HomeMarketFragment;)Lcom/kubi/quotefacade/chance/ChanceFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kubi/quotefacade/chance/ChanceFragment;->q3()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    return-void

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/kubi/quotefacade/HomeMarketFragment;->F(Lcom/kubi/quotefacade/HomeMarketFragment;)Lcom/kubi/quotefacade/chance/ChanceFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kubi/quotefacade/chance/ChanceFragment;->r3()V

    nop

    :cond_5
    return-void
.end method
