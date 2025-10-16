.class final Lcom/kubi/loan/record/LeverBorrowRecordChildFragment$onViewCreated$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LeverBorrowRecordChildFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "SMAP\nLeverBorrowRecordChildFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LeverBorrowRecordChildFragment.kt\ncom/kubi/loan/record/LeverBorrowRecordChildFragment$onViewCreated$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,398:1\n1045#2:399\n*S KotlinDebug\n*F\n+ 1 LeverBorrowRecordChildFragment.kt\ncom/kubi/loan/record/LeverBorrowRecordChildFragment$onViewCreated$1$1\n*L\n145#1:399\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment$onViewCreated$1$1;->this$0:Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;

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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment$onViewCreated$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 18

    move-object/from16 v0, p0

    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 2
    const-string v1, "B4cryptoPendingRepay"

    const-string v2, "repayAll"

    const-string v3, "1"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    iget-object v1, v0, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment$onViewCreated$1$1;->this$0:Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;

    invoke-static {v1}, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;->T3(Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;)Lio/chad/library/adapter/base/BaseQuickAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 4
    new-instance v2, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment$onViewCreated$1$1$a;

    invoke-direct {v2}, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment$onViewCreated$1$1$a;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 5
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    .line 6
    iget-object v2, v0, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment$onViewCreated$1$1;->this$0:Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;

    invoke-static {v2}, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;->W3(Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "1"

    const-string v4, "repayAll"

    const-string v5, "B4cryptoPendingRepay"

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_4

    .line 7
    iget-object v2, v0, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment$onViewCreated$1$1;->this$0:Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;

    invoke-static {v2}, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;->V3(Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Ltb/a;->k(Ljava/lang/String;)Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v10, v2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/loan/entity/LeverBorrowPaying;

    invoke-virtual {v1}, Lcom/kubi/loan/entity/LeverBorrowPaying;->getSymbol()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_2
    if-eqz v10, :cond_a

    .line 8
    sget-object v8, Lkp/b;->a:Lkp/b;

    .line 9
    invoke-static {v10}, Ltb/a;->k(Ljava/lang/String;)Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_3
    move-object v9, v7

    .line 10
    invoke-static {v5, v4, v3}, Lgi/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x60

    const/16 v17, 0x0

    .line 11
    const-string v11, "repay"

    const-string v12, "isolated"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Llp/g$a;->b(Llp/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    goto :goto_8

    .line 12
    :cond_4
    :goto_3
    iget-object v2, v0, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment$onViewCreated$1$1;->this$0:Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;

    invoke-static {v2}, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;->U3(Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ltb/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v7

    :goto_4
    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    .line 13
    :cond_6
    iget-object v1, v0, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment$onViewCreated$1$1;->this$0:Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;

    invoke-static {v1}, Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;->U3(Lcom/kubi/loan/record/LeverBorrowRecordChildFragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Ltb/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_5
    move-object v9, v7

    goto :goto_7

    :cond_8
    :goto_6
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/loan/entity/LeverBorrowPaying;

    invoke-virtual {v1}, Lcom/kubi/loan/entity/LeverBorrowPaying;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :goto_7
    if-eqz v9, :cond_a

    .line 14
    sget-object v8, Lkp/b;->a:Lkp/b;

    .line 15
    invoke-static {v5, v4, v3}, Lgi/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x62

    const/16 v17, 0x0

    const/4 v10, 0x0

    .line 16
    const-string v11, "repay"

    const-string v12, "cross"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Llp/g$a;->b(Llp/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    goto :goto_8

    .line 17
    :cond_9
    sget v1, Lcom/kubi/loan/R$string;->no_records:I

    invoke-static {v1}, Lcom/kubi/utils/ToastCompat;->B(I)V

    :cond_a
    :goto_8
    return-void
.end method
