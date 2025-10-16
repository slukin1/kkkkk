.class final Lcom/kubi/spot/business/delegation/DelegationFragment$onViewCreated$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "DelegationFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/delegation/DelegationFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "SMAP\nDelegationFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DelegationFragment.kt\ncom/kubi/spot/business/delegation/DelegationFragment$onViewCreated$1$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,178:1\n1855#2,2:179\n*S KotlinDebug\n*F\n+ 1 DelegationFragment.kt\ncom/kubi/spot/business/delegation/DelegationFragment$onViewCreated$1$3\n*L\n108#1:179,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/business/delegation/DelegationFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/delegation/DelegationFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/delegation/DelegationFragment$onViewCreated$1$3;->this$0:Lcom/kubi/spot/business/delegation/DelegationFragment;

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
    invoke-virtual {p0}, Lcom/kubi/spot/business/delegation/DelegationFragment$onViewCreated$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/DelegationFragment$onViewCreated$1$3;->this$0:Lcom/kubi/spot/business/delegation/DelegationFragment;

    invoke-virtual {v0}, Lcom/kubi/spot/business/delegation/DelegationFragment;->getTabFragments()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kubi/spot/business/delegation/delegationList/DelegationListFragment;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/spot/business/delegation/delegationList/DelegationListFragment;

    .line 4
    invoke-virtual {v1}, Lcom/kubi/sdk/base/ui/BasePagingFragment;->I3()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/DelegationFragment$onViewCreated$1$3;->this$0:Lcom/kubi/spot/business/delegation/DelegationFragment;

    invoke-virtual {v0}, Lcom/kubi/spot/business/delegation/DelegationFragment;->v3()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TRADE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 6
    const-string v1, "B5orderList"

    const-string v2, "only"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 v11, 0x8

    const/4 v12, 0x0

    .line 7
    const-string v7, "B4TradeHistory"

    const-string v8, "onlyDisplay"

    const-string v9, "1"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method
