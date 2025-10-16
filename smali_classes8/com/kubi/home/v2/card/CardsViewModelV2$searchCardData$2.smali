.class final Lcom/kubi/home/v2/card/CardsViewModelV2$searchCardData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CardsViewModelV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/v2/card/CardsViewModelV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/kucoin/home/v2/cards/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/kubi/kucoin/home/v2/cards/a;",
        "invoke",
        "()Lcom/kubi/kucoin/home/v2/cards/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/home/v2/card/CardsViewModelV2;


# direct methods
.method public constructor <init>(Lcom/kubi/home/v2/card/CardsViewModelV2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$searchCardData$2;->this$0:Lcom/kubi/home/v2/card/CardsViewModelV2;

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
.method public final invoke()Lcom/kubi/kucoin/home/v2/cards/a;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v12, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 3
    sget-object v0, Lcom/kubi/home/api/HomeWidgetCode;->Search:Lcom/kubi/home/api/HomeWidgetCode;

    invoke-virtual {v0}, Lcom/kubi/home/api/HomeWidgetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/kubi/kucoin/home/v2/cards/c;

    sget-object v0, Lcom/kubi/home/v2/d;->a:Lcom/kubi/home/v2/d;

    invoke-virtual {v0}, Lcom/kubi/home/v2/d;->n()Lcom/kubi/kucoin/home/v2/cards/d;

    move-result-object v0

    const/4 v3, 0x1

    const-string v4, "style_1"

    invoke-direct {v2, v4, v0, v3}, Lcom/kubi/kucoin/home/v2/cards/c;-><init>(Ljava/lang/String;Lcom/kubi/kucoin/home/v2/cards/d;I)V

    const/16 v10, 0x1dc

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v12

    .line 5
    invoke-direct/range {v0 .. v11}, Lcom/kubi/kucoin/home/v2/cards/a;-><init>(Ljava/lang/String;Lcom/kubi/kucoin/home/v2/cards/c;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iget-object v0, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$searchCardData$2;->this$0:Lcom/kubi/home/v2/card/CardsViewModelV2;

    .line 7
    invoke-virtual {v0}, Lcom/kubi/home/v2/card/CardsViewModelV2;->Z()Lcom/kubi/home/v2/container/ui/a$a;

    move-result-object v1

    invoke-virtual {v12}, Lcom/kubi/kucoin/home/v2/cards/a;->h()I

    move-result v2

    invoke-virtual {v12}, Lcom/kubi/kucoin/home/v2/cards/a;->j()Lcom/kubi/kucoin/home/v2/cards/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/kucoin/home/v2/cards/c;->b()Lcom/kubi/kucoin/home/v2/cards/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/kucoin/home/v2/cards/d;->a()Ljava/lang/Class;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kubi/home/v2/container/ui/a$a;->c(Lcom/kubi/home/v2/container/ui/a$a;ILjava/lang/Class;Lcom/kubi/sdk/i0;Lcom/kubi/sdk/i0;ILjava/lang/Object;)Lcom/kubi/home/v2/container/ui/a$a;

    return-object v12
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/v2/card/CardsViewModelV2$searchCardData$2;->invoke()Lcom/kubi/kucoin/home/v2/cards/a;

    move-result-object v0

    return-object v0
.end method
