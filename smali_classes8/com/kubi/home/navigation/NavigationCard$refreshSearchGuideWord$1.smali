.class final Lcom/kubi/home/navigation/NavigationCard$refreshSearchGuideWord$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavigationCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/navigation/NavigationCard;->y3()V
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
.field final synthetic this$0:Lcom/kubi/home/navigation/NavigationCard;


# direct methods
.method public constructor <init>(Lcom/kubi/home/navigation/NavigationCard;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/navigation/NavigationCard$refreshSearchGuideWord$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard$refreshSearchGuideWord$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$refreshSearchGuideWord$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-static {v0}, Lcom/kubi/home/navigation/NavigationCard;->G(Lcom/kubi/home/navigation/NavigationCard;)Lzd/t0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, v0, Lzd/t0;->b:Lcom/kubi/resources/widget/BaseTextView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->q(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/kubi/home/navigation/NavigationCard$refreshSearchGuideWord$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    sget-object v2, Lcom/kubi/search/api/ISearchService;->a:Lcom/kubi/search/api/ISearchService$Companion;

    invoke-virtual {v2}, Lcom/kubi/search/api/ISearchService$Companion;->get()Lcom/kubi/search/api/ISearchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/kubi/search/api/ISearchService;->a()Lcom/kubi/search/api/entity/SearchHintEntity;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 5
    iget-object v0, v0, Lzd/t0;->b:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {v2}, Lcom/kubi/search/api/entity/SearchHintEntity;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    invoke-virtual {v2}, Lcom/kubi/search/api/entity/SearchHintEntity;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    const-string v5, "contentItem"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    sget-object v3, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "optionKey"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {v2}, Lcom/kubi/search/api/entity/SearchHintEntity;->getType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    const-string v3, "messageType"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    const-string v3, "B1homepage"

    const-string v4, "search"

    const-string v5, "1"

    invoke-static {v3, v4, v5, v0}, Lgi/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 12
    :goto_1
    invoke-static {v1, v2}, Lcom/kubi/home/navigation/NavigationCard;->L(Lcom/kubi/home/navigation/NavigationCard;Lcom/kubi/search/api/entity/SearchHintEntity;)V

    return-void
.end method
