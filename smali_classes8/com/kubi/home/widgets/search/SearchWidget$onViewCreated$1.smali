.class final Lcom/kubi/home/widgets/search/SearchWidget$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchWidget.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/widgets/search/SearchWidget;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/kubi/home/widgets/search/SearchWidget;


# direct methods
.method public constructor <init>(Lcom/kubi/home/widgets/search/SearchWidget;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/widgets/search/SearchWidget$onViewCreated$1;->this$0:Lcom/kubi/home/widgets/search/SearchWidget;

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
    invoke-virtual {p0}, Lcom/kubi/home/widgets/search/SearchWidget$onViewCreated$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/kubi/home/widgets/search/SearchWidget$onViewCreated$1;->this$0:Lcom/kubi/home/widgets/search/SearchWidget;

    invoke-static {v0}, Lcom/kubi/home/widgets/search/SearchWidget;->D(Lcom/kubi/home/widgets/search/SearchWidget;)Lcom/kubi/search/api/entity/SearchHintEntity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/kubi/search/api/entity/SearchHintEntity;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v2

    .line 4
    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 5
    const-string v4, "contentItem"

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    sget-object v4, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    invoke-virtual {v4}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "optionKey"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/kubi/search/api/entity/SearchHintEntity;->getType()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    const-string v5, "messageType"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    const-string v4, "B1homepage"

    const-string v5, "search"

    const-string v7, "1"

    invoke-static {v4, v5, v7, v2}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 10
    const-string v2, "click_start_btn"

    const/4 v8, 0x4

    const-string v9, "event_click_home_search"

    invoke-static {v9, v2, v1, v8, v1}, Lgi/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    sget-object v2, Lkp/b;->a:Lkp/b;

    .line 12
    invoke-static {v4, v5, v7}, Lgi/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0}, Lcom/kubi/search/api/entity/SearchHintEntity;->getType()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    move-object v7, v3

    goto :goto_3

    :cond_5
    move-object v7, v1

    :goto_3
    const/16 v12, 0x68

    const/4 v13, 0x0

    .line 14
    const-string v5, "HOME"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v13}, Llp/k$a;->a(Llp/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    return-void
.end method
