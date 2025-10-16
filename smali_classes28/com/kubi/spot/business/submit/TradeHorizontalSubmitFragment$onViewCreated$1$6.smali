.class final Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$onViewCreated$1$6;
.super Lkotlin/jvm/internal/Lambda;
.source "TradeHorizontalSubmitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "SMAP\nTradeHorizontalSubmitFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TradeHorizontalSubmitFragment.kt\ncom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$onViewCreated$1$6\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,488:1\n1549#2:489\n1620#2,3:490\n37#3,2:493\n*S KotlinDebug\n*F\n+ 1 TradeHorizontalSubmitFragment.kt\ncom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$onViewCreated$1$6\n*L\n148#1:489\n148#1:490,3\n148#1:493,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$onViewCreated$1$6;->this$0:Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$onViewCreated$1$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    const/16 v4, 0xc

    const/4 v5, 0x0

    .line 2
    const-string v0, "B5trading"

    const-string v1, "orderIntroButton"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    sget-object v0, Lyr/b;->a:Lyr/b;

    invoke-virtual {v0}, Lyr/b;->b()Ljava/util/List;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/kubi/tradebase/tradetype/TradeTypeBizDialogFragment;->W0:Lcom/kubi/tradebase/tradetype/TradeTypeBizDialogFragment$Companion;

    .line 5
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Lcom/kubi/tradebase/tradetype/TradeType;

    .line 9
    invoke-virtual {v4}, Lcom/kubi/tradebase/tradetype/TradeType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 12
    iget-object v3, p0, Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$onViewCreated$1$6;->this$0:Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;

    invoke-static {v3}, Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;->S(Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;)Lcom/kubi/spot/business/f0;

    move-result-object v3

    invoke-interface {v3}, Lcom/kubi/spot/business/f0;->Q0()I

    move-result v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/tradebase/tradetype/TradeType;

    if-nez v0, :cond_1

    sget-object v0, Lcom/kubi/tradebase/tradetype/TradeType;->LIMIT:Lcom/kubi/tradebase/tradetype/TradeType;

    :cond_1
    move-object v3, v0

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 13
    const-string v4, "B5trading"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kubi/tradebase/tradetype/TradeTypeBizDialogFragment$Companion;->newInstance$default(Lcom/kubi/tradebase/tradetype/TradeTypeBizDialogFragment$Companion;[Ljava/lang/String;Lcom/kubi/tradebase/tradetype/TradeType;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/kubi/tradebase/tradetype/TradeTypeBizDialogFragment;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment$onViewCreated$1$6;->this$0:Lcom/kubi/spot/business/submit/TradeHorizontalSubmitFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 15
    const-string v2, "showTradeInfoDialog"

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
