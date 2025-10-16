.class final Lcom/kubi/kucoin/ChoosePhoneAreaActivity$initObserves$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ChoosePhoneAreaActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/ChoosePhoneAreaActivity;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kubi/kucoin/data/AreaCodeModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/kubi/kucoin/data/AreaCodeModel;",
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


# instance fields
.field final synthetic this$0:Lcom/kubi/kucoin/ChoosePhoneAreaActivity;


# direct methods
.method public constructor <init>(Lcom/kubi/kucoin/ChoosePhoneAreaActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kucoin/ChoosePhoneAreaActivity$initObserves$2;->this$0:Lcom/kubi/kucoin/ChoosePhoneAreaActivity;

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
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/ChoosePhoneAreaActivity$initObserves$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/data/AreaCodeModel;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kubi/kucoin/ChoosePhoneAreaActivity$initObserves$2;->this$0:Lcom/kubi/kucoin/ChoosePhoneAreaActivity;

    invoke-static {v0}, Lcom/kubi/kucoin/ChoosePhoneAreaActivity;->M(Lcom/kubi/kucoin/ChoosePhoneAreaActivity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string v1, "isKyc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kubi/kucoin/ChoosePhoneAreaActivity$initObserves$2;->this$0:Lcom/kubi/kucoin/ChoosePhoneAreaActivity;

    invoke-static {v0}, Lcom/kubi/kucoin/ChoosePhoneAreaActivity;->O(Lcom/kubi/kucoin/ChoosePhoneAreaActivity;)Lcom/kubi/kucoin/data/AreaCodeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/kucoin/data/AreaCodeViewModel;->d0()Lcom/kubi/kucoin/data/platform/model/CountryEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/kubi/kucoin/ChoosePhoneAreaActivity$initObserves$2;->this$0:Lcom/kubi/kucoin/ChoosePhoneAreaActivity;

    invoke-static {p1}, Lcom/kubi/kucoin/ChoosePhoneAreaActivity;->L(Lcom/kubi/kucoin/ChoosePhoneAreaActivity;)Ly9/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Ly9/a;->f:Lcom/kubi/resources/widget/AlertTipsTextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/kubi/kucoin/ChoosePhoneAreaActivity$initObserves$2;->this$0:Lcom/kubi/kucoin/ChoosePhoneAreaActivity;

    invoke-static {p1}, Lcom/kubi/kucoin/ChoosePhoneAreaActivity;->K(Lcom/kubi/kucoin/ChoosePhoneAreaActivity;)Lcom/kubi/kucoin/AreaCodeListAdapter;

    move-result-object p1

    new-instance v0, Lcom/kubi/kucoin/data/AreaCodeModel;

    iget-object v1, p0, Lcom/kubi/kucoin/ChoosePhoneAreaActivity$initObserves$2;->this$0:Lcom/kubi/kucoin/ChoosePhoneAreaActivity;

    invoke-static {v1}, Lcom/kubi/kucoin/ChoosePhoneAreaActivity;->O(Lcom/kubi/kucoin/ChoosePhoneAreaActivity;)Lcom/kubi/kucoin/data/AreaCodeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kucoin/data/AreaCodeViewModel;->d0()Lcom/kubi/kucoin/data/platform/model/CountryEntity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kubi/kucoin/data/AreaCodeModel;-><init>(Lcom/kubi/kucoin/data/platform/model/CountryEntity;)V

    filled-new-array {v0}, [Lcom/kubi/kucoin/data/AreaCodeModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/kubi/kucoin/ChoosePhoneAreaActivity$initObserves$2;->this$0:Lcom/kubi/kucoin/ChoosePhoneAreaActivity;

    invoke-static {v0}, Lcom/kubi/kucoin/ChoosePhoneAreaActivity;->L(Lcom/kubi/kucoin/ChoosePhoneAreaActivity;)Ly9/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Ly9/a;->f:Lcom/kubi/resources/widget/AlertTipsTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/kubi/kucoin/ChoosePhoneAreaActivity$initObserves$2;->this$0:Lcom/kubi/kucoin/ChoosePhoneAreaActivity;

    invoke-static {v0}, Lcom/kubi/kucoin/ChoosePhoneAreaActivity;->K(Lcom/kubi/kucoin/ChoosePhoneAreaActivity;)Lcom/kubi/kucoin/AreaCodeListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    :goto_0
    return-void
.end method
