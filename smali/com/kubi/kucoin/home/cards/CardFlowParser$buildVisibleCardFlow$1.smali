.class final Lcom/kubi/kucoin/home/cards/CardFlowParser$buildVisibleCardFlow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardFlowParser.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/home/cards/CardFlowParser;->d(Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;)V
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
        "SMAP\nCardFlowParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardFlowParser.kt\ncom/kubi/kucoin/home/cards/CardFlowParser$buildVisibleCardFlow$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,217:1\n766#2:218\n857#2,2:219\n1855#2,2:221\n*S KotlinDebug\n*F\n+ 1 CardFlowParser.kt\ncom/kubi/kucoin/home/cards/CardFlowParser$buildVisibleCardFlow$1\n*L\n92#1:218\n92#1:219,2\n92#1:221,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $cardConfig:Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;

.field final synthetic this$0:Lcom/kubi/kucoin/home/cards/CardFlowParser;


# direct methods
.method public constructor <init>(Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;Lcom/kubi/kucoin/home/cards/CardFlowParser;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser$buildVisibleCardFlow$1;->$cardConfig:Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser$buildVisibleCardFlow$1;->this$0:Lcom/kubi/kucoin/home/cards/CardFlowParser;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/kucoin/home/cards/CardFlowParser$buildVisibleCardFlow$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser$buildVisibleCardFlow$1;->$cardConfig:Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;

    invoke-virtual {v0}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;->getCardList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;

    .line 5
    invoke-static {v3}, Lcom/kubi/kucoin/home/cards/ExtensionKt;->i(Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser$buildVisibleCardFlow$1;->this$0:Lcom/kubi/kucoin/home/cards/CardFlowParser;

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;

    .line 9
    invoke-static {v0, v2}, Lcom/kubi/kucoin/home/cards/CardFlowParser;->b(Lcom/kubi/kucoin/home/cards/CardFlowParser;Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;)V

    goto :goto_1

    :cond_2
    return-void
.end method
