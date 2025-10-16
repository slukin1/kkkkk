.class final Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;
.super Lkotlin/jvm/internal/Lambda;
.source "EtfInfoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/etf/EtfInfoFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/data/entity/EtfCoinEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/data/entity/EtfCoinEntity;",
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
        "SMAP\nEtfInfoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EtfInfoFragment.kt\ncom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,163:1\n1804#2,4:164\n*S KotlinDebug\n*F\n+ 1 EtfInfoFragment.kt\ncom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5\n*L\n94#1:164,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/etf/EtfInfoFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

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
    check-cast p1, Lcom/kubi/data/entity/EtfCoinEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->invoke(Lcom/kubi/data/entity/EtfCoinEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/data/entity/EtfCoinEntity;)V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/etf/EtfInfoFragment;->E(Lcom/kubi/margin/trade/etf/EtfInfoFragment;)Lhh/q;

    move-result-object v0

    iget-object v0, v0, Lhh/q;->D:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/etf/EtfInfoFragment;->E(Lcom/kubi/margin/trade/etf/EtfInfoFragment;)Lhh/q;

    move-result-object v0

    iget-object v0, v0, Lhh/q;->r:Lcom/kubi/resources/widget/BaseTextView;

    iget-object v1, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    sget v2, Lcom/kubi/margin/R$string;->tag_more_title:I

    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/etf/EtfInfoFragment;->E(Lcom/kubi/margin/trade/etf/EtfInfoFragment;)Lhh/q;

    move-result-object v0

    iget-object v0, v0, Lhh/q;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 5
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getAssets()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v3, ""

    const/4 v4, 0x0

    move-object v5, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Lcom/kubi/data/entity/EtfAssets;

    .line 7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_1

    move-object v4, v3

    goto :goto_1

    .line 8
    :cond_1
    const-string v4, "\n"

    .line 9
    :goto_1
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v6}, Lcom/kubi/data/entity/EtfAssets;->getAssetSize()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v6}, Lcom/kubi/data/entity/EtfAssets;->getAssetName()Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v6}, Lcom/kubi/data/entity/EtfAssets;->getAssetType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kubi/margin/trade/etf/EtfInfoFragment;->D(Lcom/kubi/margin/trade/etf/EtfInfoFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move v4, v7

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/etf/EtfInfoFragment;->E(Lcom/kubi/margin/trade/etf/EtfInfoFragment;)Lhh/q;

    move-result-object v0

    iget-object v0, v0, Lhh/q;->w:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getAssertManagement()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/etf/EtfInfoFragment;->E(Lcom/kubi/margin/trade/etf/EtfInfoFragment;)Lhh/q;

    move-result-object v0

    iget-object v0, v0, Lhh/q;->B:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getCurrentCirculation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/etf/EtfInfoFragment;->E(Lcom/kubi/margin/trade/etf/EtfInfoFragment;)Lhh/q;

    move-result-object v0

    iget-object v0, v0, Lhh/q;->u:Lcom/kubi/resources/widget/BaseTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getMultiple()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "x/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getLeverage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/etf/EtfInfoFragment;->E(Lcom/kubi/margin/trade/etf/EtfInfoFragment;)Lhh/q;

    move-result-object v0

    iget-object v0, v0, Lhh/q;->n:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getDailyManageFee()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lqb/b;->i(Ljava/math/BigDecimal;Ljava/util/Locale;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lqb/b;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/etf/EtfInfoFragment;->E(Lcom/kubi/margin/trade/etf/EtfInfoFragment;)Lhh/q;

    move-result-object v0

    iget-object v0, v0, Lhh/q;->z:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getRebalanceByTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    .line 22
    :cond_4
    iget-object v1, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    sget v2, Lcom/kubi/margin/R$string;->etf_regular_rebalance:I

    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getRebalanceByTime()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 23
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    sget v2, Lcom/kubi/margin/R$string;->etf_regular_rebalance_mutiple:I

    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getMultiple()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 24
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/etf/EtfInfoFragment;->E(Lcom/kubi/margin/trade/etf/EtfInfoFragment;)Lhh/q;

    move-result-object v0

    iget-object v0, v0, Lhh/q;->s:Lcom/kubi/resources/widget/BaseTextView;

    iget-object v1, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    .line 26
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getBuyType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "L"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 27
    sget v2, Lcom/kubi/margin/R$string;->etf_short_irregular_rebalance:I

    goto :goto_5

    .line 28
    :cond_6
    sget v2, Lcom/kubi/margin/R$string;->etf_short_irregular_rebalance:I

    .line 29
    :goto_5
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getRebalanceByReChangeRate()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    .line 31
    invoke-virtual {v1, v2, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/etf/EtfInfoFragment;->E(Lcom/kubi/margin/trade/etf/EtfInfoFragment;)Lhh/q;

    move-result-object v0

    iget-object v0, v0, Lhh/q;->q:Lcom/kubi/margin/view/ExpandableTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getBuyType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 33
    iget-object v2, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    .line 34
    sget v3, Lcom/kubi/margin/R$string;->eft_long_description:I

    .line 35
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getName()Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getMultiple()Ljava/lang/String;

    move-result-object v5

    .line 37
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v6

    .line 38
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getMultiple()Ljava/lang/String;

    move-result-object v7

    .line 39
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v8

    .line 40
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v9

    .line 41
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getName()Ljava/lang/String;

    move-result-object v10

    .line 42
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getMultiple()Ljava/lang/String;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    .line 43
    invoke-virtual {v2, v3, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    .line 44
    :cond_7
    iget-object v2, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    .line 45
    sget v3, Lcom/kubi/margin/R$string;->eft_short_description:I

    .line 46
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getName()Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getMultiple()Ljava/lang/String;

    move-result-object v5

    .line 48
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v6

    .line 49
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getMultiple()Ljava/lang/String;

    move-result-object v7

    .line 50
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v8

    .line 51
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v9

    .line 52
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getName()Ljava/lang/String;

    move-result-object v10

    .line 53
    invoke-virtual {p1}, Lcom/kubi/data/entity/EtfCoinEntity;->getMultiple()Ljava/lang/String;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    .line 54
    invoke-virtual {v2, v3, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 55
    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    iget-object v2, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    sget v3, Lcom/kubi/margin/R$string;->etf_risk_description:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    iget-object p1, p0, Lcom/kubi/margin/trade/etf/EtfInfoFragment$onViewCreated$5;->this$0:Lcom/kubi/margin/trade/etf/EtfInfoFragment;

    sget v2, Lcom/kubi/margin/R$string;->etf_risk_description1:I

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
