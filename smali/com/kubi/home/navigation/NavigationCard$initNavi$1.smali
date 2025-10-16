.class final Lcom/kubi/home/navigation/NavigationCard$initNavi$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavigationCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/navigation/NavigationCard;->r3()V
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
    iput-object p1, p0, Lcom/kubi/home/navigation/NavigationCard$initNavi$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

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
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard$initNavi$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/kubi/home/navigation/NavigationCard$initNavi$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    .line 3
    invoke-static {v1}, Lcom/kubi/home/navigation/NavigationCard;->G(Lcom/kubi/home/navigation/NavigationCard;)Lzd/t0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lzd/t0;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->k(Landroid/view/View;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v2, "yesOrNo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    const-string v1, "B1homepage"

    const-string/jumbo v2, "perCenter"

    const-string v3, "1"

    invoke-static {v1, v2, v3, v0}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 6
    const-string v0, "click_start_btn"

    const/4 v1, 0x4

    const-string v2, "event_click_home_mine"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lgi/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 7
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v4, "com.kubi.home.event.HomeEvent:switchDrawer"

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    return-void
.end method
