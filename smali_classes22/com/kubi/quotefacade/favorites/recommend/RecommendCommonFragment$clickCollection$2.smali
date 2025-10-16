.class final Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RecommendCommonFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;->o3()V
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
.field final synthetic this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$2;->this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;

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
    invoke-virtual {p0}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$2;->this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;

    invoke-static {v0}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;->E(Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 3
    const-string v0, ""

    :goto_0
    move-object v3, v0

    goto :goto_1

    .line 4
    :cond_0
    const-string v0, "etf"

    goto :goto_0

    .line 5
    :cond_1
    const-string v0, "futures"

    goto :goto_0

    .line 6
    :cond_2
    const-string v0, "spot"

    goto :goto_0

    .line 7
    :goto_1
    sget-object v1, Lkp/b;->a:Lkp/b;

    sget-object v0, Lcom/kubi/quotefacade/constant/QuoteMainTab;->MARKET:Lcom/kubi/quotefacade/constant/QuoteMainTab;

    invoke-virtual {v0}, Lcom/kubi/quotefacade/constant/QuoteMainTab;->getType()Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x7c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Llp/e$a;->j(Llp/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$2;->this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;

    invoke-virtual {v0}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;->t3()Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$2;->this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;

    .line 10
    invoke-static {v2}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;->G(Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    const-string v2, "home"

    goto :goto_2

    .line 12
    :cond_3
    const-string v2, "markets"

    .line 13
    :goto_2
    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    const-string v2, "other"

    const-string v3, "1"

    invoke-static {v0, v2, v3, v1}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
