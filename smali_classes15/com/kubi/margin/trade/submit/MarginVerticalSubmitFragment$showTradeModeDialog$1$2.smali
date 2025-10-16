.class final Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$showTradeModeDialog$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginVerticalSubmitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/tradebase/tradetype/TradeType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "type",
        "Lcom/kubi/tradebase/tradetype/TradeType;",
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
        "SMAP\nMarginVerticalSubmitFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginVerticalSubmitFragment.kt\ncom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$showTradeModeDialog$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,594:1\n1549#2:595\n1620#2,3:596\n350#2,7:599\n1#3:606\n*S KotlinDebug\n*F\n+ 1 MarginVerticalSubmitFragment.kt\ncom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$showTradeModeDialog$1$2\n*L\n251#1:595\n251#1:596,3\n251#1:599,7\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$showTradeModeDialog$1$2;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

    .line 3
    const/4 p1, 0x1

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/tradebase/tradetype/TradeType;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$showTradeModeDialog$1$2;->invoke(Lcom/kubi/tradebase/tradetype/TradeType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/tradebase/tradetype/TradeType;)V
    .locals 3
    .param p1    # Lcom/kubi/tradebase/tradetype/TradeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig;->a:Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig;

    invoke-virtual {v0}, Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig;->a()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig$a;

    .line 6
    invoke-virtual {v2}, Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig$a;->c()Lcom/kubi/tradebase/tradetype/TradeType;

    move-result-object v2

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Lcom/kubi/tradebase/tradetype/TradeType;

    if-ne v2, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    .line 10
    :goto_2
    sget-object p1, Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig;->a:Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig;

    invoke-virtual {p1}, Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig$a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kubi/margin/trade/submit/MarginOrderTypeConfig$a;->a()I

    move-result p1

    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$showTradeModeDialog$1$2;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$showTradeModeDialog$1$2;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->P(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)Lcom/kubi/margin/trade/u0;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/kubi/margin/trade/u0;->h1(Ljava/lang/String;I)V

    return-void
.end method
