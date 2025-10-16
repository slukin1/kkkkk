.class final Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment$getRechargeCapitualDetail$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FiatRechargeCapitualDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/otc/entity/FiatSepaPayInfo;",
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
        "Lcom/kubi/otc/entity/FiatSepaPayInfo;",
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
        "SMAP\nFiatRechargeCapitualDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FiatRechargeCapitualDetailFragment.kt\ncom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment$getRechargeCapitualDetail$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,435:1\n1855#2,2:436\n*S KotlinDebug\n*F\n+ 1 FiatRechargeCapitualDetailFragment.kt\ncom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment$getRechargeCapitualDetail$2\n*L\n194#1:436,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment$getRechargeCapitualDetail$2;->this$0:Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;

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
    .line 60
    .line 61
    .line 62
    .line 63
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/otc/entity/FiatSepaPayInfo;

    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment$getRechargeCapitualDetail$2;->invoke(Lcom/kubi/otc/entity/FiatSepaPayInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/otc/entity/FiatSepaPayInfo;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment$getRechargeCapitualDetail$2;->this$0:Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;

    invoke-virtual {v0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->showContent()V

    .line 3
    invoke-virtual {p1}, Lcom/kubi/otc/entity/FiatSepaPayInfo;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/kubi/otc/entity/FiatSepaPayInfo;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment$getRechargeCapitualDetail$2;->this$0:Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/otc/entity/FiatSepaPayItem;

    .line 6
    invoke-virtual {v1}, Lcom/kubi/otc/entity/FiatSepaPayItem;->getBusinessType()Ljava/lang/String;

    move-result-object v2

    .line 7
    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;->O(Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    const-string v3, "2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;->H(Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment$getRechargeCapitualDetail$2;->this$0:Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;

    invoke-static {p1}, Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;->Q(Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;)V

    .line 10
    iget-object p1, p0, Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment$getRechargeCapitualDetail$2;->this$0:Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;

    invoke-static {p1}, Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;->V(Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;)V

    return-void

    .line 11
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment$getRechargeCapitualDetail$2;->this$0:Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;

    invoke-static {p1}, Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;->I(Lcom/kubi/otc/fiat/recharge/capitual/FiatRechargeCapitualDetailFragment;)Lqk/x;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lqk/x;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    :cond_5
    return-void
.end method
