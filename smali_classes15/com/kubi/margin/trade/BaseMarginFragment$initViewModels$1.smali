.class final Lcom/kubi/margin/trade/BaseMarginFragment$initViewModels$1;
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
        "Lcom/kubi/data/entity/MarginSymbolInfo;",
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
        "symbolOfflineInfo",
        "Lcom/kubi/data/entity/MarginSymbolInfo;",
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
    iput-object p1, p0, Lcom/kubi/margin/trade/BaseMarginFragment$initViewModels$1;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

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
    check-cast p1, Lcom/kubi/data/entity/MarginSymbolInfo;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/BaseMarginFragment$initViewModels$1;->invoke(Lcom/kubi/data/entity/MarginSymbolInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/data/entity/MarginSymbolInfo;)V
    .locals 13
    .param p1    # Lcom/kubi/data/entity/MarginSymbolInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_8

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/BaseMarginFragment$initViewModels$1;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    sget v3, Lcom/kubi/margin/R$string;->kc_margin_delist_description:I

    .line 5
    invoke-static {p1}, Lcom/kubi/data/entity/MarginOfflineInfoKt;->offlineTime(Lcom/kubi/data/entity/MarginSymbolInfo;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lqb/a;->f(JLjava/util/Locale;ZZLjava/util/TimeZone;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Lcom/kubi/data/entity/MarginSymbolInfo;->getSymbolName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 7
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    .line 8
    :goto_1
    invoke-static {p1}, Lcom/kubi/data/entity/MarginOfflineInfoKt;->offlineLink(Lcom/kubi/data/entity/MarginSymbolInfo;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_5

    .line 9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    invoke-static {v0}, Lcom/kubi/margin/trade/BaseMarginFragment;->q0(Lcom/kubi/margin/trade/BaseMarginFragment;)Lhh/x;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lhh/x;->m:Lcom/kubi/margin/view/MarginBannerTipView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lcom/kubi/margin/view/MarginBannerTipView;->setTipText(Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 11
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-ne v4, v3, :cond_3

    .line 12
    invoke-static {v0}, Lcom/kubi/margin/trade/BaseMarginFragment;->q0(Lcom/kubi/margin/trade/BaseMarginFragment;)Lhh/x;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lhh/x;->m:Lcom/kubi/margin/view/MarginBannerTipView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1, p1}, Lcom/kubi/margin/view/MarginBannerTipView;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/kubi/margin/trade/BaseMarginFragment;->q0(Lcom/kubi/margin/trade/BaseMarginFragment;)Lhh/x;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lhh/x;->m:Lcom/kubi/margin/view/MarginBannerTipView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kubi/margin/view/MarginBannerTipView;->j()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_7

    .line 14
    :cond_5
    invoke-static {v0}, Lcom/kubi/margin/trade/BaseMarginFragment;->q0(Lcom/kubi/margin/trade/BaseMarginFragment;)Lhh/x;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lhh/x;->m:Lcom/kubi/margin/view/MarginBannerTipView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kubi/margin/view/MarginBannerTipView;->f()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    move-object p1, v2

    :cond_7
    if-nez p1, :cond_9

    .line 15
    :cond_8
    iget-object p1, p0, Lcom/kubi/margin/trade/BaseMarginFragment$initViewModels$1;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

    .line 16
    invoke-static {p1}, Lcom/kubi/margin/trade/BaseMarginFragment;->q0(Lcom/kubi/margin/trade/BaseMarginFragment;)Lhh/x;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lhh/x;->m:Lcom/kubi/margin/view/MarginBannerTipView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kubi/margin/view/MarginBannerTipView;->f()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-void
.end method
