.class final Lcom/kubi/margin/trade/position/MarginWholePositionFragment$fetchLeverDetail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginWholePositionFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->o3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kubi/margin/api/entity/FundsInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u000120\u0010\u0002\u001a,\u0012\u0004\u0012\u00020\u0004 \u0006*\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00050\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "funds",
        "Ljava/util/ArrayList;",
        "Lcom/kubi/margin/api/entity/FundsInfo;",
        "Lkotlin/collections/ArrayList;",
        "kotlin.jvm.PlatformType",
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
        "SMAP\nMarginWholePositionFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginWholePositionFragment.kt\ncom/kubi/margin/trade/position/MarginWholePositionFragment$fetchLeverDetail$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,391:1\n1855#2,2:392\n*S KotlinDebug\n*F\n+ 1 MarginWholePositionFragment.kt\ncom/kubi/margin/trade/position/MarginWholePositionFragment$fetchLeverDetail$1\n*L\n129#1:392,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$fetchLeverDetail$1;->this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$fetchLeverDetail$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/margin/api/entity/FundsInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$fetchLeverDetail$1;->this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;

    invoke-virtual {v0}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$fetchLeverDetail$1;->this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;

    invoke-static {v1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->S(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;)V

    .line 4
    iget-object v1, p0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$fetchLeverDetail$1;->this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/margin/api/entity/FundsInfo;

    .line 6
    invoke-virtual {v2}, Lcom/kubi/margin/api/entity/FundsInfo;->getTotalBalance()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 7
    :goto_1
    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lcom/kubi/margin/api/entity/FundsInfo;->getLiability()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    move-result-wide v4

    cmpg-double v4, v4, v6

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrencyName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    invoke-virtual {v2}, Lcom/kubi/margin/api/entity/FundsInfo;->getCurrencyName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrencyName()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v2}, Lcom/kubi/margin/api/entity/FundsInfo;->getCurrencyName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 9
    invoke-static {v1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->O(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lih/f;

    invoke-direct {v4, v2}, Lih/f;-><init>(Lcom/kubi/margin/api/entity/FundsInfo;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_6
    iget-object p1, p0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$fetchLeverDetail$1;->this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v3}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->A3(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;ZILjava/lang/Object;)V

    .line 11
    const-string p1, "data_load_finish"

    const/4 v0, 0x4

    const-string v1, "margin_position_tab"

    invoke-static {v1, p1, v3, v0, v3}, Lgi/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
