.class final Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$1;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecommendCommonFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecommendCommonFragment.kt\ncom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$1\n+ 2 DurationTracker.kt\ncom/kubi/monitor/DurationTrackerKt\n*L\n1#1,365:1\n46#2,14:366\n*S KotlinDebug\n*F\n+ 1 RecommendCommonFragment.kt\ncom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$1\n*L\n309#1:366,14\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$1;->this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;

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
    invoke-virtual {p0}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$1;->this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;

    new-instance v1, Lcom/kubi/quotefacade/event/RecommendCommonContract$UiIntent$AddFavorSymbol;

    invoke-static {v0}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;->E(Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kubi/quotefacade/event/RecommendCommonContract$UiIntent$AddFavorSymbol;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v1}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;->I(Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;Lcom/kubi/quotefacade/event/RecommendCommonContract$UiIntent;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$1;->this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;

    invoke-virtual {v0}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;->t3()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$1;->this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;

    .line 5
    invoke-static {v2}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;->G(Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    const-string v2, "home"

    goto :goto_0

    .line 7
    :cond_0
    const-string v2, "markets"

    .line 8
    :goto_0
    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    const-string v2, "add"

    const-string v4, "1"

    invoke-static {v0, v2, v4, v1}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 11
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$clickCollection$1;->this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;

    .line 12
    const-string v1, "B5markets_fav_add"

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v4, "click_start_btn"

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    .line 13
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "eventName("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") or pointName("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Monitor"

    invoke-static {v1, v0}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_2
    sget-object v2, Lcom/kubi/monitor/EventParametersBuilder;->b:Lcom/kubi/monitor/EventParametersBuilder$Companion;

    invoke-virtual {v2}, Lcom/kubi/monitor/EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/EventParametersBuilder;

    move-result-object v2

    .line 15
    invoke-static {v0}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;->E(Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/kubi/monitor/EventParametersBuilder;->b(Ljava/lang/String;I)Ljava/lang/Object;

    .line 16
    sget-object v0, Lji/a;->a:Lji/a;

    invoke-virtual {v2}, Lcom/kubi/monitor/EventParametersBuilder;->a()Ljava/util/HashMap;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v0, v1, v4, v3, v2}, Lji/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    return-void
.end method
