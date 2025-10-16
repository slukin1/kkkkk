.class final Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$11;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginHorizontalSubmitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "SMAP\nMarginHorizontalSubmitFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginHorizontalSubmitFragment.kt\ncom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$11\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,451:1\n1549#2:452\n1620#2,3:453\n1549#2:456\n1620#2,3:457\n37#3,2:460\n*S KotlinDebug\n*F\n+ 1 MarginHorizontalSubmitFragment.kt\ncom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$11\n*L\n149#1:452\n149#1:453,3\n151#1:456\n151#1:457,3\n151#1:460,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$11;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$11;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$11;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;->T(Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;)Lcom/kubi/margin/trade/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/margin/trade/s0;->D1()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v2, "orderIntroButton"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig;->a:Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig;

    invoke-virtual {v0}, Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig;->a()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig$a;

    .line 7
    invoke-virtual {v3}, Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig$a;->c()Lcom/kubi/tradebase/tradetype/TradeType;

    move-result-object v3

    .line 8
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    sget-object v4, Lcom/kubi/tradebase/tradetype/TradeTypeBizDialogFragment;->W0:Lcom/kubi/tradebase/tradetype/TradeTypeBizDialogFragment$Companion;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Lcom/kubi/tradebase/tradetype/TradeType;

    .line 13
    invoke-virtual {v3}, Lcom/kubi/tradebase/tradetype/TradeType;->getValue()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 15
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$11;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;->T(Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;)Lcom/kubi/margin/trade/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/margin/trade/u0;->Q0()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/tradebase/tradetype/TradeType;

    if-nez v0, :cond_2

    sget-object v0, Lcom/kubi/tradebase/tradetype/TradeType;->LIMIT:Lcom/kubi/tradebase/tradetype/TradeType;

    :cond_2
    move-object v6, v0

    .line 17
    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$11;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;->T(Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;)Lcom/kubi/margin/trade/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/margin/trade/s0;->D1()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 18
    invoke-static/range {v4 .. v11}, Lcom/kubi/tradebase/tradetype/TradeTypeBizDialogFragment$Companion;->newInstance$default(Lcom/kubi/tradebase/tradetype/TradeTypeBizDialogFragment$Companion;[Ljava/lang/String;Lcom/kubi/tradebase/tradetype/TradeType;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/kubi/tradebase/tradetype/TradeTypeBizDialogFragment;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$11;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 20
    const-string v2, "showTradeInfoDialog"

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
