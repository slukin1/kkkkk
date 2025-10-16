.class final Lcom/kubi/home/buycrypto/BuyCryptoCard$bindToUI$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "BuyCryptoCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/buycrypto/BuyCryptoCard;->r2(Lcom/kubi/kucoin/home/cards/BaseCardData;)V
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
.field final synthetic $cardData:Lcom/kubi/home/buycrypto/BuyCryptoCardData$Data;

.field final synthetic $this_apply:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/kubi/home/buycrypto/BuyCryptoCardData$Data;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/buycrypto/BuyCryptoCard$bindToUI$1$3;->$cardData:Lcom/kubi/home/buycrypto/BuyCryptoCardData$Data;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/buycrypto/BuyCryptoCard$bindToUI$1$3;->$this_apply:Landroid/widget/FrameLayout;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/buycrypto/BuyCryptoCard$bindToUI$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/kubi/home/buycrypto/BuyCryptoCard$bindToUI$1$3;->$this_apply:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/kubi/home/buycrypto/BuyCryptoCard$bindToUI$1$3;->$cardData:Lcom/kubi/home/buycrypto/BuyCryptoCardData$Data;

    .line 3
    const-string v3, "postId"

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    invoke-virtual {v2}, Lcom/kubi/home/buycrypto/BuyCryptoCardData$Data;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v3, "postTitle"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    sget-object v1, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    invoke-virtual {v1}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "optionKey"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    invoke-virtual {v2}, Lcom/kubi/home/buycrypto/BuyCryptoCardData$Data;->getOrder()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "sortPosition"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    const-string v1, "B1homepage"

    const-string v2, "recommendPosition"

    const-string v3, "1"

    invoke-static {v1, v2, v3, v0}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 9
    iget-object v0, p0, Lcom/kubi/home/buycrypto/BuyCryptoCard$bindToUI$1$3;->$cardData:Lcom/kubi/home/buycrypto/BuyCryptoCardData$Data;

    invoke-virtual {v0}, Lcom/kubi/home/buycrypto/BuyCryptoCardData$Data;->getLink()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/kubi/home/buycrypto/BuyCryptoCard$bindToUI$1$3;->$cardData:Lcom/kubi/home/buycrypto/BuyCryptoCardData$Data;

    .line 10
    sget-object v4, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    invoke-virtual {v4, v0}, Lcom/kubi/router/core/Router;->d(Ljava/lang/String;)Lmn/a;

    move-result-object v0

    .line 11
    invoke-virtual {v3}, Lcom/kubi/home/buycrypto/BuyCryptoCardData$Data;->getOrder()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "-1"

    .line 12
    :cond_2
    invoke-static {v1, v2, v3}, Lgi/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    const-string v2, "spm"

    invoke-virtual {v0, v2, v1}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lmn/a;->j()Z

    :cond_3
    return-void
.end method
