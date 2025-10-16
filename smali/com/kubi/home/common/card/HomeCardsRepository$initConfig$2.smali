.class final Lcom/kubi/home/common/card/HomeCardsRepository$initConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeCardsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/home/common/card/HomeCardsRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;",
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
        "SMAP\nHomeCardsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeCardsRepository.kt\ncom/kubi/home/common/card/HomeCardsRepository$initConfig$2\n+ 2 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n+ 3 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,305:1\n17#2,2:306\n32#3:308\n1#4:309\n*S KotlinDebug\n*F\n+ 1 HomeCardsRepository.kt\ncom/kubi/home/common/card/HomeCardsRepository$initConfig$2\n*L\n98#1:306,2\n101#1:308\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/home/common/card/HomeCardsRepository$initConfig$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/home/common/card/HomeCardsRepository$initConfig$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/home/common/card/HomeCardsRepository$initConfig$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/home/common/card/HomeCardsRepository$initConfig$2;->INSTANCE:Lcom/kubi/home/common/card/HomeCardsRepository$initConfig$2;

    .line 8
    return-void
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
    .line 6
    .line 7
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
.end method


# virtual methods
.method public final invoke()Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    sget-object v1, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    invoke-virtual {v1}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcc/k;

    invoke-virtual {v0, v2, v1}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lcc/k;

    .line 4
    invoke-interface {v0}, Lcc/k;->a()Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;

    move-result-object v0

    if-nez v0, :cond_4

    .line 5
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6
    sget-object v0, Lyd/d;->a:Lyd/d;

    invoke-virtual {v0}, Lyd/d;->h()Lau/g;

    move-result-object v0

    .line 7
    const-string v1, ""

    invoke-static {v0, v1}, Lau/a;->h(Lau/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    const-class v1, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;

    invoke-static {v0, v1}, Lcom/kubi/utils/w;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;->getCardList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    sget-object v1, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    invoke-virtual {v1}, Lcom/kubi/user/config/UserInfo;->j()Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    new-instance v1, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;

    const/16 v13, 0x378

    const/4 v14, 0x0

    const-string v3, "noLoginedWelfare"

    const-string v4, "NO_LOGINED_WELFARE"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v14}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    new-instance v2, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;

    const/16 v26, 0x378

    const/16 v27, 0x0

    const-string v16, "noLoginedCurrency"

    const-string v17, "NO_LOGINED_CURRENCY"

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v27}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v1, v2}, [Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    :cond_3
    new-instance v1, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;

    const/16 v13, 0x378

    const/4 v14, 0x0

    const-string v3, "menu"

    const-string v4, "MENU"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v14}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    new-instance v2, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;

    const/16 v26, 0x3fe

    const/16 v27, 0x0

    const-string v16, "hotSymbol"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v27}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    new-instance v15, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;

    const/16 v14, 0x3fe

    const/16 v16, 0x0

    const-string/jumbo v4, "twoGrip"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v3, v15

    move-object/from16 v17, v0

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    new-instance v3, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;

    const/16 v29, 0x378

    const/16 v30, 0x0

    const-string/jumbo v19, "rankingList"

    const-string v20, "RANKING_LIST"

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v30}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v1, v2, v0, v3}, [Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v1, v17

    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    new-instance v0, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/common/card/HomeCardsRepository$initConfig$2;->invoke()Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;

    move-result-object v0

    return-object v0
.end method
