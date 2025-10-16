.class final Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;
.source "KuCoinKlineFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/kline/KuCoinKlineFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/kline/KuCoinKlineFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

    invoke-static {v0}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->Y(Lcom/kubi/spot/kline/KuCoinKlineFragment;)Low/b;

    move-result-object v0

    invoke-virtual {v0}, Low/a;->H()Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

    invoke-static {v0}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->e0(Lcom/kubi/spot/kline/KuCoinKlineFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

    .line 4
    sget-object v2, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->a:Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;

    invoke-virtual {v2, v0}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-static {v1}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->U(Lcom/kubi/spot/kline/KuCoinKlineFragment;)Lcom/kubi/tradebase/business/klineSettings/KLineTimeCycleAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->replaceData(Ljava/util/Collection;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

    invoke-static {v0}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->R(Lcom/kubi/spot/kline/KuCoinKlineFragment;)Lrr/w0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lrr/w0;->l:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

    invoke-static {v3}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->R(Lcom/kubi/spot/kline/KuCoinKlineFragment;)Lrr/w0;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lrr/w0;->f:Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    const/4 v4, 0x1

    invoke-static {v0, v1, v3, v4}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->j0(Lcom/kubi/spot/kline/KuCoinKlineFragment;Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 7
    iget-object v0, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

    invoke-static {v0}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->Y(Lcom/kubi/spot/kline/KuCoinKlineFragment;)Low/b;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

    invoke-static {v1}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->R(Lcom/kubi/spot/kline/KuCoinKlineFragment;)Lrr/w0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lrr/w0;->g:Landroid/widget/LinearLayout;

    :cond_3
    invoke-virtual {v0, v2}, Low/a;->X(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

    invoke-static {v0}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->h0(Lcom/kubi/spot/kline/KuCoinKlineFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->i0(Lcom/kubi/spot/kline/KuCoinKlineFragment;Z)V

    .line 10
    iget-object v0, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$onViewCreated$3;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

    invoke-static {v0}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->S(Lcom/kubi/spot/kline/KuCoinKlineFragment;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
