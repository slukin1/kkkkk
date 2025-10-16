.class final Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsOtcAdBaseFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->Q3()V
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
        "SMAP\nAbsOtcAdBaseFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsOtcAdBaseFragment.kt\ncom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,919:1\n125#2:920\n152#2,3:921\n*S KotlinDebug\n*F\n+ 1 AbsOtcAdBaseFragment.kt\ncom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17\n*L\n393#1:920\n393#1:921,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    sget-object v0, Lcom/kubi/otc/view/WheelOneViewDialog;->U0:Lcom/kubi/otc/view/WheelOneViewDialog$Companion;

    .line 3
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    sget v2, Lcom/kubi/otc/R$string;->pay_otc_publish_online_time_set_zone_title:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-virtual {v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getOnlineTimeZone()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-static {v3}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->Z(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)Ljava/util/Map;

    move-result-object v3

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 8
    new-instance v6, Lcom/kubi/otc/view/k;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Lcom/kubi/otc/view/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_1
    new-instance v3, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17$2;

    iget-object v5, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-direct {v3, v5}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17$2;-><init>(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;)V

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/kubi/otc/view/WheelOneViewDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/kubi/otc/view/WheelOneViewDialog;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment$initBaseView$17;->this$0:Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "timeZoneDialog"

    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
