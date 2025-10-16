.class final Lcom/kubi/margin/trade/BaseMarginFragment$initViewModels$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseMarginFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/BaseMarginFragment;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/margin/api/entity/MarginNoticeBanner;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "notice",
        "Lcom/kubi/margin/api/entity/MarginNoticeBanner;",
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
.field final synthetic this$0:Lcom/kubi/margin/trade/BaseMarginFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/BaseMarginFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/BaseMarginFragment$initViewModels$2;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/margin/api/entity/MarginNoticeBanner;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/BaseMarginFragment$initViewModels$2;->invoke(Lcom/kubi/margin/api/entity/MarginNoticeBanner;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/margin/api/entity/MarginNoticeBanner;)V
    .locals 3
    .param p1    # Lcom/kubi/margin/api/entity/MarginNoticeBanner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/kubi/margin/api/entity/MarginNoticeBanner;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kubi/margin/trade/BaseMarginFragment$initViewModels$2;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

    .line 3
    invoke-static {v1}, Lcom/kubi/margin/trade/BaseMarginFragment;->q0(Lcom/kubi/margin/trade/BaseMarginFragment;)Lhh/x;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lhh/x;->j:Lcom/kubi/margin/view/MarginBannerTipView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/kubi/margin/view/MarginBannerTipView;->setTipText(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/kubi/margin/api/entity/MarginNoticeBanner;->getWebUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {v1}, Lcom/kubi/margin/trade/BaseMarginFragment;->q0(Lcom/kubi/margin/trade/BaseMarginFragment;)Lhh/x;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lhh/x;->j:Lcom/kubi/margin/view/MarginBannerTipView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, p1}, Lcom/kubi/margin/view/MarginBannerTipView;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {v1}, Lcom/kubi/margin/trade/BaseMarginFragment;->q0(Lcom/kubi/margin/trade/BaseMarginFragment;)Lhh/x;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lhh/x;->j:Lcom/kubi/margin/view/MarginBannerTipView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kubi/margin/view/MarginBannerTipView;->j()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/kubi/margin/trade/BaseMarginFragment$initViewModels$2;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

    .line 8
    invoke-static {p1}, Lcom/kubi/margin/trade/BaseMarginFragment;->q0(Lcom/kubi/margin/trade/BaseMarginFragment;)Lhh/x;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lhh/x;->j:Lcom/kubi/margin/view/MarginBannerTipView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kubi/margin/view/MarginBannerTipView;->f()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-void
.end method
