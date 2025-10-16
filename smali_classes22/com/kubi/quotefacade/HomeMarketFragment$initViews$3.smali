.class final Lcom/kubi/quotefacade/HomeMarketFragment$initViews$3;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeMarketFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/quotefacade/HomeMarketFragment;->z3(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/kubi/quotefacade/HomeMarketFragment$initViews$3;->this$0:Lcom/kubi/quotefacade/HomeMarketFragment;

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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/quotefacade/HomeMarketFragment$initViews$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 21

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/quotefacade/HomeMarketFragment$initViews$3;->this$0:Lcom/kubi/quotefacade/HomeMarketFragment;

    invoke-static {v1}, Lcom/kubi/quotefacade/HomeMarketFragment;->J(Lcom/kubi/quotefacade/HomeMarketFragment;)Lql/y;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lql/y;->f:Lcom/kubi/quotefacade/view/QuoteViewPager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kubi/resources/widget/rtlviewpager/RtlViewPager;->getCurrentItem()I

    move-result v1

    iget-object v2, v0, Lcom/kubi/quotefacade/HomeMarketFragment$initViews$3;->this$0:Lcom/kubi/quotefacade/HomeMarketFragment;

    sget v3, Lcom/kubi/quotefacade/R$string;->copytd_copy_trading:I

    invoke-static {v2, v3}, Lcom/kubi/quotefacade/HomeMarketFragment;->L(Lcom/kubi/quotefacade/HomeMarketFragment;I)I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 3
    sget-object v1, Lcom/kubi/quotefacade/service/a;->a:Lcom/kubi/quotefacade/service/a;

    invoke-virtual {v1}, Lcom/kubi/quotefacade/service/a;->a()Lcom/kubi/copytrading/ICopyTradingService;

    move-result-object v1

    invoke-interface {v1}, Lcom/kubi/copytrading/ICopyTradingService;->c()Z

    goto :goto_3

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/kubi/quotefacade/HomeMarketFragment$initViews$3;->this$0:Lcom/kubi/quotefacade/HomeMarketFragment;

    invoke-static {v1}, Lcom/kubi/quotefacade/HomeMarketFragment;->G(Lcom/kubi/quotefacade/HomeMarketFragment;)Lcom/kubi/search/api/entity/SearchHintEntity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/kubi/search/api/entity/SearchHintEntity;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_2

    move-object v7, v4

    goto :goto_1

    :cond_2
    move-object v7, v3

    .line 6
    :goto_1
    sget-object v5, Lkp/b;->a:Lkp/b;

    .line 7
    const-string v3, "search"

    const/4 v6, 0x4

    const-string v8, "B5Markets"

    invoke-static {v8, v3, v2, v6, v2}, Lgi/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Lcom/kubi/search/api/entity/SearchHintEntity;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    move-object v8, v4

    goto :goto_2

    :cond_4
    move-object v8, v2

    :goto_2
    const/16 v13, 0x68

    const/4 v14, 0x0

    .line 9
    const-string v6, "MARKET"

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Llp/k$a;->a(Llp/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    const/16 v19, 0xc

    const/16 v20, 0x0

    .line 10
    const-string v15, "B5Markets"

    const-string v16, "search"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :goto_3
    return-void
.end method
